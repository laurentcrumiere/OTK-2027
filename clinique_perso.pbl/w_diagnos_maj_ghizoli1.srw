//objectcomments gearbox
forward
global type w_diagnos_maj_ghizoli1 from window
end type
type mle_rem_plt from multilineedit within w_diagnos_maj_ghizoli1
end type
type mle_plt from multilineedit within w_diagnos_maj_ghizoli1
end type
type st_4 from statictext within w_diagnos_maj_ghizoli1
end type
type st_2 from statictext within w_diagnos_maj_ghizoli1
end type
type mle_diag from multilineedit within w_diagnos_maj_ghizoli1
end type
type st_1 from statictext within w_diagnos_maj_ghizoli1
end type
type em_date_12 from editmask within w_diagnos_maj_ghizoli1
end type
type ole_photo022 from gearbox within w_diagnos_maj_ghizoli1
end type
type em_date_6 from editmask within w_diagnos_maj_ghizoli1
end type
type ole_photo016 from gearbox within w_diagnos_maj_ghizoli1
end type
type em_date_11 from editmask within w_diagnos_maj_ghizoli1
end type
type em_date_10 from editmask within w_diagnos_maj_ghizoli1
end type
type em_date_9 from editmask within w_diagnos_maj_ghizoli1
end type
type em_date_8 from editmask within w_diagnos_maj_ghizoli1
end type
type em_date_7 from editmask within w_diagnos_maj_ghizoli1
end type
type em_date_5 from editmask within w_diagnos_maj_ghizoli1
end type
type em_date_4 from editmask within w_diagnos_maj_ghizoli1
end type
type em_date_3 from editmask within w_diagnos_maj_ghizoli1
end type
type em_date_2 from editmask within w_diagnos_maj_ghizoli1
end type
type em_date_1 from editmask within w_diagnos_maj_ghizoli1
end type
type ole_photo021 from gearbox within w_diagnos_maj_ghizoli1
end type
type ole_photo020 from gearbox within w_diagnos_maj_ghizoli1
end type
type ole_photo019 from gearbox within w_diagnos_maj_ghizoli1
end type
type ole_photo018 from gearbox within w_diagnos_maj_ghizoli1
end type
type ole_photo017 from gearbox within w_diagnos_maj_ghizoli1
end type
type ole_photo015 from gearbox within w_diagnos_maj_ghizoli1
end type
type ole_photo014 from gearbox within w_diagnos_maj_ghizoli1
end type
type ole_photo013 from gearbox within w_diagnos_maj_ghizoli1
end type
type ole_photo012 from gearbox within w_diagnos_maj_ghizoli1
end type
type ole_photo011 from gearbox within w_diagnos_maj_ghizoli1
end type
type pb_2 from picturebutton within w_diagnos_maj_ghizoli1
end type
type pb_1 from picturebutton within w_diagnos_maj_ghizoli1
end type
type cb_imprimer from commandbutton within w_diagnos_maj_ghizoli1
end type
type cb_sauver from commandbutton within w_diagnos_maj_ghizoli1
end type
type cb_annuler from commandbutton within w_diagnos_maj_ghizoli1
end type
type cb_fermer from commandbutton within w_diagnos_maj_ghizoli1
end type
type st_3 from statictext within w_diagnos_maj_ghizoli1
end type
type mle_rem_diag from multilineedit within w_diagnos_maj_ghizoli1
end type
end forward

global type w_diagnos_maj_ghizoli1 from window
integer width = 3552
integer height = 1944
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 67108864
mle_rem_plt mle_rem_plt
mle_plt mle_plt
st_4 st_4
st_2 st_2
mle_diag mle_diag
st_1 st_1
em_date_12 em_date_12
ole_photo022 ole_photo022
em_date_6 em_date_6
ole_photo016 ole_photo016
em_date_11 em_date_11
em_date_10 em_date_10
em_date_9 em_date_9
em_date_8 em_date_8
em_date_7 em_date_7
em_date_5 em_date_5
em_date_4 em_date_4
em_date_3 em_date_3
em_date_2 em_date_2
em_date_1 em_date_1
ole_photo021 ole_photo021
ole_photo020 ole_photo020
ole_photo019 ole_photo019
ole_photo018 ole_photo018
ole_photo017 ole_photo017
ole_photo015 ole_photo015
ole_photo014 ole_photo014
ole_photo013 ole_photo013
ole_photo012 ole_photo012
ole_photo011 ole_photo011
pb_2 pb_2
pb_1 pb_1
cb_imprimer cb_imprimer
cb_sauver cb_sauver
cb_annuler cb_annuler
cb_fermer cb_fermer
st_3 st_3
mle_rem_diag mle_rem_diag
end type
global w_diagnos_maj_ghizoli1 w_diagnos_maj_ghizoli1

type variables
double var_code_local 
boolean modif
string page
uo_fx_pages_cliniques f

end variables

forward prototypes
public subroutine save ()
public subroutine init ()
end prototypes

public subroutine save ();//prototype : f.ecrirepage(sle_patient1,page,66,5)



UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end subroutine

public subroutine init ();// prototype : f.lirepage(sle_patient1,page,66,5)


cb_fermer.setfocus()
modif = false

end subroutine

on w_diagnos_maj_ghizoli1.create
this.mle_rem_plt=create mle_rem_plt
this.mle_plt=create mle_plt
this.st_4=create st_4
this.st_2=create st_2
this.mle_diag=create mle_diag
this.st_1=create st_1
this.em_date_12=create em_date_12
this.ole_photo022=create ole_photo022
this.em_date_6=create em_date_6
this.ole_photo016=create ole_photo016
this.em_date_11=create em_date_11
this.em_date_10=create em_date_10
this.em_date_9=create em_date_9
this.em_date_8=create em_date_8
this.em_date_7=create em_date_7
this.em_date_5=create em_date_5
this.em_date_4=create em_date_4
this.em_date_3=create em_date_3
this.em_date_2=create em_date_2
this.em_date_1=create em_date_1
this.ole_photo021=create ole_photo021
this.ole_photo020=create ole_photo020
this.ole_photo019=create ole_photo019
this.ole_photo018=create ole_photo018
this.ole_photo017=create ole_photo017
this.ole_photo015=create ole_photo015
this.ole_photo014=create ole_photo014
this.ole_photo013=create ole_photo013
this.ole_photo012=create ole_photo012
this.ole_photo011=create ole_photo011
this.pb_2=create pb_2
this.pb_1=create pb_1
this.cb_imprimer=create cb_imprimer
this.cb_sauver=create cb_sauver
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.st_3=create st_3
this.mle_rem_diag=create mle_rem_diag
this.Control[]={this.mle_rem_plt,&
this.mle_plt,&
this.st_4,&
this.st_2,&
this.mle_diag,&
this.st_1,&
this.em_date_12,&
this.ole_photo022,&
this.em_date_6,&
this.ole_photo016,&
this.em_date_11,&
this.em_date_10,&
this.em_date_9,&
this.em_date_8,&
this.em_date_7,&
this.em_date_5,&
this.em_date_4,&
this.em_date_3,&
this.em_date_2,&
this.em_date_1,&
this.ole_photo021,&
this.ole_photo020,&
this.ole_photo019,&
this.ole_photo018,&
this.ole_photo017,&
this.ole_photo015,&
this.ole_photo014,&
this.ole_photo013,&
this.ole_photo012,&
this.ole_photo011,&
this.pb_2,&
this.pb_1,&
this.cb_imprimer,&
this.cb_sauver,&
this.cb_annuler,&
this.cb_fermer,&
this.st_3,&
this.mle_rem_diag}
end on

on w_diagnos_maj_ghizoli1.destroy
destroy(this.mle_rem_plt)
destroy(this.mle_plt)
destroy(this.st_4)
destroy(this.st_2)
destroy(this.mle_diag)
destroy(this.st_1)
destroy(this.em_date_12)
destroy(this.ole_photo022)
destroy(this.em_date_6)
destroy(this.ole_photo016)
destroy(this.em_date_11)
destroy(this.em_date_10)
destroy(this.em_date_9)
destroy(this.em_date_8)
destroy(this.em_date_7)
destroy(this.em_date_5)
destroy(this.em_date_4)
destroy(this.em_date_3)
destroy(this.em_date_2)
destroy(this.em_date_1)
destroy(this.ole_photo021)
destroy(this.ole_photo020)
destroy(this.ole_photo019)
destroy(this.ole_photo018)
destroy(this.ole_photo017)
destroy(this.ole_photo015)
destroy(this.ole_photo014)
destroy(this.ole_photo013)
destroy(this.ole_photo012)
destroy(this.ole_photo011)
destroy(this.pb_2)
destroy(this.pb_1)
destroy(this.cb_imprimer)
destroy(this.cb_sauver)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.st_3)
destroy(this.mle_rem_diag)
end on

event open;var_code_local = message.doubleparm

string vn,vp
date vd
integer an, mois_local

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
	mois_local = month(today()) - month( vd ) +12
ELSE
	mois_local = month(today()) - month( vd )
END IF

this.title = "Page Clinique N°1 : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois_local) + " mois_local "

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(4000)
end if

//if len(page) < 6000 then
//	page = page + space(6000 - len(page))
//end if

init()
mep_win_mdi(this,1)

end event

type mle_rem_plt from multilineedit within w_diagnos_maj_ghizoli1
integer x = 1897
integer y = 1388
integer width = 1527
integer height = 248
integer taborder = 190
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean vscrollbar = true
integer limit = 500
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

event modified;modif = true
end event

type mle_plt from multilineedit within w_diagnos_maj_ghizoli1
integer x = 1897
integer y = 1024
integer width = 1527
integer height = 248
integer taborder = 180
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean vscrollbar = true
integer limit = 500
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

event modified;modif = true
end event

type st_4 from statictext within w_diagnos_maj_ghizoli1
integer x = 1897
integer y = 1308
integer width = 1061
integer height = 64
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Remarques sur Plan de Traitement :"
boolean focusrectangle = false
end type

type st_2 from statictext within w_diagnos_maj_ghizoli1
integer x = 1897
integer y = 956
integer width = 608
integer height = 64
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Plan de Traitement :"
boolean focusrectangle = false
end type

type mle_diag from multilineedit within w_diagnos_maj_ghizoli1
integer x = 133
integer y = 1032
integer width = 1527
integer height = 248
integer taborder = 170
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean vscrollbar = true
integer limit = 500
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

event modified;modif = true
end event

type st_1 from statictext within w_diagnos_maj_ghizoli1
integer x = 133
integer y = 956
integer width = 576
integer height = 64
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Dignostic Clinique :"
boolean focusrectangle = false
end type

type em_date_12 from editmask within w_diagnos_maj_ghizoli1
integer x = 3168
integer y = 824
integer width = 315
integer height = 76
integer taborder = 160
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type ole_photo022 from gearbox within w_diagnos_maj_ghizoli1
integer x = 2962
integer y = 492
integer width = 512
integer height = 384
integer taborder = 110
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type em_date_6 from editmask within w_diagnos_maj_ghizoli1
integer x = 3168
integer y = 380
integer width = 315
integer height = 76
integer taborder = 110
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type ole_photo016 from gearbox within w_diagnos_maj_ghizoli1
integer x = 2962
integer y = 52
integer width = 512
integer height = 384
integer taborder = 60
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type em_date_11 from editmask within w_diagnos_maj_ghizoli1
integer x = 2587
integer y = 824
integer width = 315
integer height = 76
integer taborder = 150
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_10 from editmask within w_diagnos_maj_ghizoli1
integer x = 2007
integer y = 824
integer width = 315
integer height = 76
integer taborder = 140
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_9 from editmask within w_diagnos_maj_ghizoli1
integer x = 1426
integer y = 824
integer width = 315
integer height = 76
integer taborder = 130
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_8 from editmask within w_diagnos_maj_ghizoli1
integer x = 846
integer y = 824
integer width = 315
integer height = 76
integer taborder = 120
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_7 from editmask within w_diagnos_maj_ghizoli1
integer x = 265
integer y = 824
integer width = 315
integer height = 76
integer taborder = 110
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_5 from editmask within w_diagnos_maj_ghizoli1
integer x = 2587
integer y = 380
integer width = 315
integer height = 76
integer taborder = 100
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_4 from editmask within w_diagnos_maj_ghizoli1
integer x = 2007
integer y = 380
integer width = 315
integer height = 76
integer taborder = 90
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_3 from editmask within w_diagnos_maj_ghizoli1
integer x = 1426
integer y = 380
integer width = 315
integer height = 76
integer taborder = 80
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_2 from editmask within w_diagnos_maj_ghizoli1
integer x = 846
integer y = 380
integer width = 315
integer height = 76
integer taborder = 70
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_1 from editmask within w_diagnos_maj_ghizoli1
integer x = 265
integer y = 380
integer width = 315
integer height = 76
integer taborder = 60
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type ole_photo021 from gearbox within w_diagnos_maj_ghizoli1
integer x = 2382
integer y = 492
integer width = 512
integer height = 384
integer taborder = 100
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_ghizoli1
integer x = 1801
integer y = 492
integer width = 512
integer height = 384
integer taborder = 90
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_ghizoli1
integer x = 1221
integer y = 492
integer width = 512
integer height = 384
integer taborder = 80
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_ghizoli1
integer x = 640
integer y = 492
integer width = 512
integer height = 384
integer taborder = 70
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_ghizoli1
integer x = 59
integer y = 492
integer width = 512
integer height = 384
integer taborder = 60
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_ghizoli1
integer x = 2382
integer y = 52
integer width = 512
integer height = 384
integer taborder = 50
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_ghizoli1
integer x = 1801
integer y = 52
integer width = 512
integer height = 384
integer taborder = 40
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_ghizoli1
integer x = 1221
integer y = 52
integer width = 512
integer height = 384
integer taborder = 30
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_ghizoli1
integer x = 640
integer y = 52
integer width = 512
integer height = 384
integer taborder = 20
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_ghizoli1
integer x = 59
integer y = 52
integer width = 512
integer height = 384
integer taborder = 10
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type pb_2 from picturebutton within w_diagnos_maj_ghizoli1
integer x = 3323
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
string picturename = "ar_left.bmp"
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

type pb_1 from picturebutton within w_diagnos_maj_ghizoli1
boolean visible = false
integer x = 3150
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 40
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

type cb_imprimer from commandbutton within w_diagnos_maj_ghizoli1
integer x = 1385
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
string text = "&Imprimer"
end type

event clicked;long Job

Job = PrintOpen( )
parent.Print ( job, 0, 0)
PrintClose(Job)
end event

type cb_sauver from commandbutton within w_diagnos_maj_ghizoli1
integer x = 2272
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 120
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

type cb_annuler from commandbutton within w_diagnos_maj_ghizoli1
integer x = 1829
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
string text = "&Annuler"
end type

event clicked;init()
end event

type cb_fermer from commandbutton within w_diagnos_maj_ghizoli1
integer x = 2715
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

type st_3 from statictext within w_diagnos_maj_ghizoli1
integer x = 133
integer y = 1308
integer width = 850
integer height = 64
boolean bringtotop = true
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Remarques sur Diagnostic :"
boolean focusrectangle = false
end type

type mle_rem_diag from multilineedit within w_diagnos_maj_ghizoli1
integer x = 133
integer y = 1388
integer width = 1527
integer height = 248
integer taborder = 180
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean vscrollbar = true
integer limit = 500
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

event modified;modif = true
end event

