//objectcomments gearbox
forward
global type w_diagnos_maj_moinard2 from window
end type
type pb_2 from picturebutton within w_diagnos_maj_moinard2
end type
type pb_1 from picturebutton within w_diagnos_maj_moinard2
end type
type cb_fermer from commandbutton within w_diagnos_maj_moinard2
end type
type cb_sauver from commandbutton within w_diagnos_maj_moinard2
end type
type cb_annuler from commandbutton within w_diagnos_maj_moinard2
end type
type cb_imprimer from commandbutton within w_diagnos_maj_moinard2
end type
type ole_photo012 from gearbox within w_diagnos_maj_moinard2
end type
type ole_photo011 from gearbox within w_diagnos_maj_moinard2
end type
type ole_photo010 from gearbox within w_diagnos_maj_moinard2
end type
type ole_photo009 from gearbox within w_diagnos_maj_moinard2
end type
type em_1 from editmask within w_diagnos_maj_moinard2
end type
type st_nom from statictext within w_diagnos_maj_moinard2
end type
type st_2 from statictext within w_diagnos_maj_moinard2
end type
type st_1 from statictext within w_diagnos_maj_moinard2
end type
end forward

global type w_diagnos_maj_moinard2 from window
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
ole_photo012 ole_photo012
ole_photo011 ole_photo011
ole_photo010 ole_photo010
ole_photo009 ole_photo009
em_1 em_1
st_nom st_nom
st_2 st_2
st_1 st_1
end type
global w_diagnos_maj_moinard2 w_diagnos_maj_moinard2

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

public subroutine init ();f.lirepage(em_1,page,510,10)	//max carac = 520

cb_fermer.setfocus()
modif = false

end subroutine

public subroutine save ();f.ecrirepage(em_1,page,510,10)	//max carac = 520



UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end subroutine

on w_diagnos_maj_moinard2.create
this.pb_2=create pb_2
this.pb_1=create pb_1
this.cb_fermer=create cb_fermer
this.cb_sauver=create cb_sauver
this.cb_annuler=create cb_annuler
this.cb_imprimer=create cb_imprimer
this.ole_photo012=create ole_photo012
this.ole_photo011=create ole_photo011
this.ole_photo010=create ole_photo010
this.ole_photo009=create ole_photo009
this.em_1=create em_1
this.st_nom=create st_nom
this.st_2=create st_2
this.st_1=create st_1
this.Control[]={this.pb_2,&
this.pb_1,&
this.cb_fermer,&
this.cb_sauver,&
this.cb_annuler,&
this.cb_imprimer,&
this.ole_photo012,&
this.ole_photo011,&
this.ole_photo010,&
this.ole_photo009,&
this.em_1,&
this.st_nom,&
this.st_2,&
this.st_1}
end on

on w_diagnos_maj_moinard2.destroy
destroy(this.pb_2)
destroy(this.pb_1)
destroy(this.cb_fermer)
destroy(this.cb_sauver)
destroy(this.cb_annuler)
destroy(this.cb_imprimer)
destroy(this.ole_photo012)
destroy(this.ole_photo011)
destroy(this.ole_photo010)
destroy(this.ole_photo009)
destroy(this.em_1)
destroy(this.st_nom)
destroy(this.st_2)
destroy(this.st_1)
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

this.title = "Page Clinique N°2 : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois) + " mois "

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

//if len(page) < 4000 then
//	page = page + space(4000 - len(page))
//end if

init()
mep_win_mdi(this,1)

st_nom.text = vn + " " + vp
end event

type pb_2 from picturebutton within w_diagnos_maj_moinard2
integer x = 3323
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 130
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
		OpenSheetWithParm(w_diagnos_maj_moinard3,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_moinard3,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type pb_1 from picturebutton within w_diagnos_maj_moinard2
integer x = 3150
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 120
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
		OpenSheetWithParm(w_diagnos_maj_moinard1,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_moinard1,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type cb_fermer from commandbutton within w_diagnos_maj_moinard2
integer x = 2715
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 110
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

type cb_sauver from commandbutton within w_diagnos_maj_moinard2
integer x = 2272
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 100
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

type cb_annuler from commandbutton within w_diagnos_maj_moinard2
integer x = 1829
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 90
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

type cb_imprimer from commandbutton within w_diagnos_maj_moinard2
integer x = 1385
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 80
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

type ole_photo012 from gearbox within w_diagnos_maj_moinard2
integer x = 2299
integer y = 844
integer width = 1056
integer height = 624
integer taborder = 70
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_moinard2
integer x = 2299
integer y = 36
integer width = 1056
integer height = 624
integer taborder = 30
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_moinard2
integer x = 1239
integer y = 152
integer width = 910
integer height = 984
integer taborder = 60
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_moinard2
integer x = 169
integer y = 152
integer width = 910
integer height = 984
integer taborder = 50
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type em_1 from editmask within w_diagnos_maj_moinard2
integer x = 965
integer y = 1328
integer width = 402
integer height = 76
integer taborder = 70
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
string text = "none"
alignment alignment = center!
borderstyle borderstyle = styleshadowbox!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

type st_nom from statictext within w_diagnos_maj_moinard2
integer x = 357
integer y = 1200
integer width = 1568
integer height = 76
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 8421504
alignment alignment = center!
boolean border = true
borderstyle borderstyle = styleshadowbox!
boolean focusrectangle = false
end type

type st_2 from statictext within w_diagnos_maj_moinard2
integer x = 2624
integer y = 1496
integer width = 402
integer height = 76
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 8421504
string text = "Pano"
alignment alignment = center!
boolean border = true
borderstyle borderstyle = styleshadowbox!
boolean focusrectangle = false
end type

event clicked;OpenSheetWithParm(w_diagnos_maj_moinard4,var_code_local,w_mdi,1,Original!)

end event

type st_1 from statictext within w_diagnos_maj_moinard2
integer x = 2624
integer y = 684
integer width = 402
integer height = 76
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 8421504
string text = "Télé"
alignment alignment = center!
boolean border = true
borderstyle borderstyle = styleshadowbox!
boolean focusrectangle = false
end type

event clicked;OpenSheetWithParm(w_diagnos_maj_moinard3,var_code_local,w_mdi,1,Original!)

end event

