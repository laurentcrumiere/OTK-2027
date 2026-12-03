//objectcomments gearbox
forward
global type w_diagnos_maj_moinard4 from window
end type
type em_1 from editmask within w_diagnos_maj_moinard4
end type
type st_nom from statictext within w_diagnos_maj_moinard4
end type
type ole_photo016 from gearbox within w_diagnos_maj_moinard4
end type
type ole_photo015 from gearbox within w_diagnos_maj_moinard4
end type
type pb_2 from picturebutton within w_diagnos_maj_moinard4
end type
type pb_1 from picturebutton within w_diagnos_maj_moinard4
end type
type cb_fermer from commandbutton within w_diagnos_maj_moinard4
end type
type cb_sauver from commandbutton within w_diagnos_maj_moinard4
end type
type cb_annuler from commandbutton within w_diagnos_maj_moinard4
end type
type cb_imprimer from commandbutton within w_diagnos_maj_moinard4
end type
end forward

global type w_diagnos_maj_moinard4 from window
integer width = 3552
integer height = 1944
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 8421504
em_1 em_1
st_nom st_nom
ole_photo016 ole_photo016
ole_photo015 ole_photo015
pb_2 pb_2
pb_1 pb_1
cb_fermer cb_fermer
cb_sauver cb_sauver
cb_annuler cb_annuler
cb_imprimer cb_imprimer
end type
global w_diagnos_maj_moinard4 w_diagnos_maj_moinard4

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

public subroutine init ();f.lirepage(em_1,page,520,10)	//max carac = 530

cb_fermer.setfocus()
modif = false

end subroutine

public subroutine save ();f.ecrirepage(em_1,page,520,10)	//max carac = 530



UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end subroutine

on w_diagnos_maj_moinard4.create
this.em_1=create em_1
this.st_nom=create st_nom
this.ole_photo016=create ole_photo016
this.ole_photo015=create ole_photo015
this.pb_2=create pb_2
this.pb_1=create pb_1
this.cb_fermer=create cb_fermer
this.cb_sauver=create cb_sauver
this.cb_annuler=create cb_annuler
this.cb_imprimer=create cb_imprimer
this.Control[]={this.em_1,&
this.st_nom,&
this.ole_photo016,&
this.ole_photo015,&
this.pb_2,&
this.pb_1,&
this.cb_fermer,&
this.cb_sauver,&
this.cb_annuler,&
this.cb_imprimer}
end on

on w_diagnos_maj_moinard4.destroy
destroy(this.em_1)
destroy(this.st_nom)
destroy(this.ole_photo016)
destroy(this.ole_photo015)
destroy(this.pb_2)
destroy(this.pb_1)
destroy(this.cb_fermer)
destroy(this.cb_sauver)
destroy(this.cb_annuler)
destroy(this.cb_imprimer)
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

this.title = "Page Clinique N°4 : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois) + " mois "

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

type em_1 from editmask within w_diagnos_maj_moinard4
integer x = 2263
integer y = 1496
integer width = 402
integer height = 76
integer taborder = 30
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

type st_nom from statictext within w_diagnos_maj_moinard4
integer x = 1655
integer y = 1368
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

type ole_photo016 from gearbox within w_diagnos_maj_moinard4
integer x = 91
integer y = 1080
integer width = 731
integer height = 728
integer taborder = 20
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_moinard4
integer width = 3547
integer height = 1324
integer taborder = 10
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type pb_2 from picturebutton within w_diagnos_maj_moinard4
boolean visible = false
integer x = 3323
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 60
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
		OpenSheetWithParm(w_diagnos_maj_moinard4,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_moinard4,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type pb_1 from picturebutton within w_diagnos_maj_moinard4
integer x = 3150
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 50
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
		OpenSheetWithParm(w_diagnos_maj_moinard3,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_moinard3,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type cb_fermer from commandbutton within w_diagnos_maj_moinard4
integer x = 2715
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 40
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

type cb_sauver from commandbutton within w_diagnos_maj_moinard4
integer x = 2272
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 30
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

type cb_annuler from commandbutton within w_diagnos_maj_moinard4
integer x = 1829
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 20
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

type cb_imprimer from commandbutton within w_diagnos_maj_moinard4
integer x = 1385
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 10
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

