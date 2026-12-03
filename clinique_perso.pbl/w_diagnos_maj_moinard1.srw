//objectcomments gearbox
forward
global type w_diagnos_maj_moinard1 from window
end type
type pb_2 from picturebutton within w_diagnos_maj_moinard1
end type
type pb_1 from picturebutton within w_diagnos_maj_moinard1
end type
type cb_fermer from commandbutton within w_diagnos_maj_moinard1
end type
type cb_sauver from commandbutton within w_diagnos_maj_moinard1
end type
type cb_annuler from commandbutton within w_diagnos_maj_moinard1
end type
type cb_imprimer from commandbutton within w_diagnos_maj_moinard1
end type
type ole_photo008 from gearbox within w_diagnos_maj_moinard1
end type
type ole_photo004 from gearbox within w_diagnos_maj_moinard1
end type
type ole_photo003 from gearbox within w_diagnos_maj_moinard1
end type
type ole_photo002 from gearbox within w_diagnos_maj_moinard1
end type
type ole_photo001 from gearbox within w_diagnos_maj_moinard1
end type
type mle_plt from multilineedit within w_diagnos_maj_moinard1
end type
type mle_rem from multilineedit within w_diagnos_maj_moinard1
end type
type st_2 from statictext within w_diagnos_maj_moinard1
end type
type st_1 from statictext within w_diagnos_maj_moinard1
end type
type ole_photo005 from gearbox within w_diagnos_maj_moinard1
end type
type ole_photo006 from gearbox within w_diagnos_maj_moinard1
end type
type ole_photo007 from gearbox within w_diagnos_maj_moinard1
end type
end forward

global type w_diagnos_maj_moinard1 from window
integer width = 3552
integer height = 1944
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 8421504
pb_2 pb_2
pb_1 pb_1
cb_fermer cb_fermer
cb_sauver cb_sauver
cb_annuler cb_annuler
cb_imprimer cb_imprimer
ole_photo008 ole_photo008
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
mle_plt mle_plt
mle_rem mle_rem
st_2 st_2
st_1 st_1
ole_photo005 ole_photo005
ole_photo006 ole_photo006
ole_photo007 ole_photo007
end type
global w_diagnos_maj_moinard1 w_diagnos_maj_moinard1

type variables
double var_code_local 
boolean modif
string page
uo_fx_pages_cliniques f

end variables

forward prototypes
public subroutine init ()
public subroutine save ()
end prototypes

public subroutine init ();f.lirepage(mle_rem,page,1,500)	//max carac = 501
f.lire_pt(mle_plt,var_code_local)

cb_fermer.setfocus()
modif = false

end subroutine

public subroutine save ();f.ecrirepage(mle_rem,page,1,500)	//max carac = 501
f.ecrire_pt(mle_plt,var_code_local)


UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end subroutine

on w_diagnos_maj_moinard1.create
this.pb_2=create pb_2
this.pb_1=create pb_1
this.cb_fermer=create cb_fermer
this.cb_sauver=create cb_sauver
this.cb_annuler=create cb_annuler
this.cb_imprimer=create cb_imprimer
this.ole_photo008=create ole_photo008
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.mle_plt=create mle_plt
this.mle_rem=create mle_rem
this.st_2=create st_2
this.st_1=create st_1
this.ole_photo005=create ole_photo005
this.ole_photo006=create ole_photo006
this.ole_photo007=create ole_photo007
this.Control[]={this.pb_2,&
this.pb_1,&
this.cb_fermer,&
this.cb_sauver,&
this.cb_annuler,&
this.cb_imprimer,&
this.ole_photo008,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.mle_plt,&
this.mle_rem,&
this.st_2,&
this.st_1,&
this.ole_photo005,&
this.ole_photo006,&
this.ole_photo007}
end on

on w_diagnos_maj_moinard1.destroy
destroy(this.pb_2)
destroy(this.pb_1)
destroy(this.cb_fermer)
destroy(this.cb_sauver)
destroy(this.cb_annuler)
destroy(this.cb_imprimer)
destroy(this.ole_photo008)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.mle_plt)
destroy(this.mle_rem)
destroy(this.st_2)
destroy(this.st_1)
destroy(this.ole_photo005)
destroy(this.ole_photo006)
destroy(this.ole_photo007)
end on

event open;var_code_local = message.doubleparm

string vn,vp
date vd
integer an, mois

select nom, prenom, date_naissance INTO :vn,:vp,:vd FROM patient WHERE code = :var_code_local ;

if isnull(vn) then
	vn = ""
end if
if isnull(vp) then
	vp = ""
end if
if isnull(vd) then
	vd = Today()
end if

if (month(today()) < month( vd )) then
	an = year(today()) - year( vd ) - 1
ELSE
	an = year(today()) - year( vd )
END IF	

if (month(today()) < month( vd )) then
	mois = month(today()) - month( vd ) +12
ELSE
	mois = month(today()) - month( vd )
END IF

this.title = "Page Clinique N°1 : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois) + " mois "

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

//if len(page) < 4000 then
//	page = page + space(4000 - len(page))
//end if

init()
mep_win_mdi(this,1)

end event

type pb_2 from picturebutton within w_diagnos_maj_moinard1
integer x = 3323
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 180
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string picturename = "ar_left.bmp"
vtextalign vtextalign = vcenter!
end type

event clicked;if modif then
	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
		OpenSheetWithParm(w_diagnos_maj_moinard2,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_moinard2,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type pb_1 from picturebutton within w_diagnos_maj_moinard1
boolean visible = false
integer x = 3150
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 170
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string picturename = "ar_right.bmp"
vtextalign vtextalign = vcenter!
end type

event clicked;if modif then
	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
//		OpenSheetWithParm(w_diagnos_maj_xxxxx,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
//	OpenSheetWithParm(w_diagnos_maj_xxxxx,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type cb_fermer from commandbutton within w_diagnos_maj_moinard1
integer x = 2715
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 160
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
boolean default = true
end type

event clicked;if modif then
	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
		Close(parent)
	end if
else
	close(parent)
end if

end event

type cb_sauver from commandbutton within w_diagnos_maj_moinard1
integer x = 2272
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 150
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;save()
end event

type cb_annuler from commandbutton within w_diagnos_maj_moinard1
integer x = 1829
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 140
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Annuler"
end type

event clicked;init()
end event

type cb_imprimer from commandbutton within w_diagnos_maj_moinard1
integer x = 1385
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 130
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Imprimer"
end type

event clicked;long Job

Job = PrintOpen( )
parent.Print ( job,parent.x,parent.y)
PrintClose(Job)
end event

type ole_photo008 from gearbox within w_diagnos_maj_moinard1
integer x = 2615
integer y = 604
integer width = 699
integer height = 508
integer taborder = 60
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_moinard1
integer x = 2615
integer y = 40
integer width = 699
integer height = 508
integer taborder = 100
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_moinard1
integer x = 1797
integer y = 40
integer width = 699
integer height = 508
integer taborder = 90
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_moinard1
integer x = 978
integer y = 40
integer width = 699
integer height = 508
integer taborder = 80
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_moinard1
integer x = 160
integer y = 40
integer width = 699
integer height = 508
integer taborder = 70
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type mle_plt from multilineedit within w_diagnos_maj_moinard1
integer x = 1797
integer y = 1260
integer width = 1518
integer height = 388
integer taborder = 120
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
boolean vscrollbar = true
integer limit = 500
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

type mle_rem from multilineedit within w_diagnos_maj_moinard1
integer x = 160
integer y = 1260
integer width = 1518
integer height = 388
integer taborder = 110
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
boolean vscrollbar = true
integer limit = 500
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

type st_2 from statictext within w_diagnos_maj_moinard1
integer x = 1797
integer y = 1184
integer width = 590
integer height = 64
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 8421504
string text = "Plan de traitement :"
boolean focusrectangle = false
end type

type st_1 from statictext within w_diagnos_maj_moinard1
integer x = 160
integer y = 1184
integer width = 402
integer height = 64
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 8421504
string text = "Remarque :"
boolean focusrectangle = false
end type

type ole_photo005 from gearbox within w_diagnos_maj_moinard1
integer x = 160
integer y = 604
integer width = 699
integer height = 508
integer taborder = 30
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_moinard1
integer x = 978
integer y = 604
integer width = 699
integer height = 508
integer taborder = 40
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_moinard1
integer x = 1797
integer y = 604
integer width = 699
integer height = 508
integer taborder = 50
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

