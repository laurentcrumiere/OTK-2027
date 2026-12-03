//objectcomments gearbox
forward
global type w_diagnos_maj_cattelain2 from window
end type
type ole_photo012 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo013 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo014 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo009 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo010 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo011 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo008 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo007 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo006 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo005 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo004 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo003 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo002 from gearbox within w_diagnos_maj_cattelain2
end type
type ole_photo001 from gearbox within w_diagnos_maj_cattelain2
end type
type mle_diag_cephal from multilineedit within w_diagnos_maj_cattelain2
end type
type sle_surnum from singlelineedit within w_diagnos_maj_cattelain2
end type
type sle_agenesie from singlelineedit within w_diagnos_maj_cattelain2
end type
type cbx_ds3 from checkbox within w_diagnos_maj_cattelain2
end type
type cbx_ds4 from checkbox within w_diagnos_maj_cattelain2
end type
type cbx_ds2 from checkbox within w_diagnos_maj_cattelain2
end type
type st_4 from statictext within w_diagnos_maj_cattelain2
end type
type cbx_ds1 from checkbox within w_diagnos_maj_cattelain2
end type
type st_3 from statictext within w_diagnos_maj_cattelain2
end type
type st_2 from statictext within w_diagnos_maj_cattelain2
end type
type st_1 from statictext within w_diagnos_maj_cattelain2
end type
type mle_diag_clin from multilineedit within w_diagnos_maj_cattelain2
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_cattelain2
end type
type cb_annuler from commandbutton within w_diagnos_maj_cattelain2
end type
type cb_fermer from commandbutton within w_diagnos_maj_cattelain2
end type
type gb_5 from groupbox within w_diagnos_maj_cattelain2
end type
type gb_4 from groupbox within w_diagnos_maj_cattelain2
end type
type ln_1 from line within w_diagnos_maj_cattelain2
end type
type ln_2 from line within w_diagnos_maj_cattelain2
end type
end forward

global type w_diagnos_maj_cattelain2 from window
integer x = 5
integer y = 8
integer width = 2926
integer height = 1908
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 12632256
ole_photo012 ole_photo012
ole_photo013 ole_photo013
ole_photo014 ole_photo014
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo011 ole_photo011
ole_photo008 ole_photo008
ole_photo007 ole_photo007
ole_photo006 ole_photo006
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
mle_diag_cephal mle_diag_cephal
sle_surnum sle_surnum
sle_agenesie sle_agenesie
cbx_ds3 cbx_ds3
cbx_ds4 cbx_ds4
cbx_ds2 cbx_ds2
st_4 st_4
cbx_ds1 cbx_ds1
st_3 st_3
st_2 st_2
st_1 st_1
mle_diag_clin mle_diag_clin
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_5 gb_5
gb_4 gb_4
ln_1 ln_1
ln_2 ln_2
end type
global w_diagnos_maj_cattelain2 w_diagnos_maj_cattelain2

type variables
double var_code_local 
String var_nom_local,moul_local
boolean modif
double zooma
string page
end variables

forward prototypes
public subroutine init ()
end prototypes

public subroutine init ();string rem,pt


SELECT remarques INTO :rem FROM diagnos WHERE code = :var_code_local ;
SELECT plan_traitement INTO :pt FROM patient WHERE code = :var_code_local ;


modif = false

if mid(page,1400,1) = 'O' then
	cbx_ds1.checked = true
end if
if mid(page,1401,1) = 'O' then
	cbx_ds2.checked = true
end if
if mid(page,1402,1) = 'O' then
	cbx_ds3.checked = true
end if
if mid(page,1403,1) = 'O' then
	cbx_ds4.checked = true
end if

sle_agenesie.text = RightTrim(mid(page,1404,40))
sle_surnum.text = RightTrim(mid(page,1444,40))

mle_diag_clin.text = RightTrim(mid(page,723,300))
mle_diag_cephal.text = RightTrim(mid(page,1700,200))
//
//mle_plan_traitement.text = pt
//mle_remarques.text = rem

end subroutine

event open;var_code_local = message.doubleparm
string vn
date vd

select  trim(nom)+' '+isnull(prenom,''),date_naissance INTO :vn,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vd) then
	vd = Today()
end if


this.title = "Page Clinique N°2 : "+vn+ " - Date de naissance : " + string(vd,"dd/mm/yyyy") +" - N° dossier : "+string(var_code_local)

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

init()
centrer(this)

end event

on w_diagnos_maj_cattelain2.create
this.ole_photo012=create ole_photo012
this.ole_photo013=create ole_photo013
this.ole_photo014=create ole_photo014
this.ole_photo009=create ole_photo009
this.ole_photo010=create ole_photo010
this.ole_photo011=create ole_photo011
this.ole_photo008=create ole_photo008
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.mle_diag_cephal=create mle_diag_cephal
this.sle_surnum=create sle_surnum
this.sle_agenesie=create sle_agenesie
this.cbx_ds3=create cbx_ds3
this.cbx_ds4=create cbx_ds4
this.cbx_ds2=create cbx_ds2
this.st_4=create st_4
this.cbx_ds1=create cbx_ds1
this.st_3=create st_3
this.st_2=create st_2
this.st_1=create st_1
this.mle_diag_clin=create mle_diag_clin
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_5=create gb_5
this.gb_4=create gb_4
this.ln_1=create ln_1
this.ln_2=create ln_2
this.Control[]={this.ole_photo012,&
this.ole_photo013,&
this.ole_photo014,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo011,&
this.ole_photo008,&
this.ole_photo007,&
this.ole_photo006,&
this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.mle_diag_cephal,&
this.sle_surnum,&
this.sle_agenesie,&
this.cbx_ds3,&
this.cbx_ds4,&
this.cbx_ds2,&
this.st_4,&
this.cbx_ds1,&
this.st_3,&
this.st_2,&
this.st_1,&
this.mle_diag_clin,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_5,&
this.gb_4,&
this.ln_1,&
this.ln_2}
end on

on w_diagnos_maj_cattelain2.destroy
destroy(this.ole_photo012)
destroy(this.ole_photo013)
destroy(this.ole_photo014)
destroy(this.ole_photo009)
destroy(this.ole_photo010)
destroy(this.ole_photo011)
destroy(this.ole_photo008)
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.mle_diag_cephal)
destroy(this.sle_surnum)
destroy(this.sle_agenesie)
destroy(this.cbx_ds3)
destroy(this.cbx_ds4)
destroy(this.cbx_ds2)
destroy(this.st_4)
destroy(this.cbx_ds1)
destroy(this.st_3)
destroy(this.st_2)
destroy(this.st_1)
destroy(this.mle_diag_clin)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_5)
destroy(this.gb_4)
destroy(this.ln_1)
destroy(this.ln_2)
end on

type ole_photo012 from gearbox within w_diagnos_maj_cattelain2
integer x = 1198
integer y = 1348
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_cattelain2
integer x = 1742
integer y = 1348
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_cattelain2
integer x = 2286
integer y = 1348
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_cattelain2
integer x = 1198
integer y = 908
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_cattelain2
integer x = 1742
integer y = 908
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_cattelain2
integer x = 2286
integer y = 908
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_cattelain2
integer x = 2286
integer y = 468
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_cattelain2
integer x = 1742
integer y = 468
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_cattelain2
integer x = 1198
integer y = 468
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_cattelain2
integer x = 2286
integer y = 28
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_cattelain2
integer x = 1742
integer y = 28
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_cattelain2
integer x = 1198
integer y = 28
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_cattelain2
integer x = 654
integer y = 28
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_cattelain2
integer x = 110
integer y = 28
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type mle_diag_cephal from multilineedit within w_diagnos_maj_cattelain2
integer x = 73
integer y = 1364
integer width = 1065
integer height = 324
integer taborder = 80
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 200
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type sle_surnum from singlelineedit within w_diagnos_maj_cattelain2
integer x = 265
integer y = 732
integer width = 837
integer height = 80
integer taborder = 60
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean autohscroll = false
integer limit = 40
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type sle_agenesie from singlelineedit within w_diagnos_maj_cattelain2
integer x = 265
integer y = 636
integer width = 837
integer height = 80
integer taborder = 50
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean autohscroll = false
integer limit = 40
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type cbx_ds3 from checkbox within w_diagnos_maj_cattelain2
integer x = 530
integer y = 552
integer width = 64
integer height = 76
integer taborder = 30
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean lefttext = true
end type

event clicked;modif = true
end event

type cbx_ds4 from checkbox within w_diagnos_maj_cattelain2
integer x = 795
integer y = 552
integer width = 64
integer height = 76
integer taborder = 40
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean lefttext = true
end type

event clicked;modif = true
end event

type cbx_ds2 from checkbox within w_diagnos_maj_cattelain2
integer x = 795
integer y = 460
integer width = 64
integer height = 76
integer taborder = 20
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean lefttext = true
end type

event clicked;modif = true
end event

type st_4 from statictext within w_diagnos_maj_cattelain2
integer x = 265
integer y = 544
integer width = 119
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "DS"
boolean focusrectangle = false
end type

type cbx_ds1 from checkbox within w_diagnos_maj_cattelain2
integer x = 530
integer y = 464
integer width = 64
integer height = 76
integer taborder = 10
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean lefttext = true
end type

event clicked;modif = true
end event

type st_3 from statictext within w_diagnos_maj_cattelain2
integer x = 59
integer y = 712
integer width = 197
integer height = 104
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Dents Surnum."
boolean focusrectangle = false
end type

type st_2 from statictext within w_diagnos_maj_cattelain2
integer x = 37
integer y = 640
integer width = 247
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Agénésie"
boolean focusrectangle = false
end type

type st_1 from statictext within w_diagnos_maj_cattelain2
integer x = 64
integer y = 476
integer width = 334
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Panoramique"
boolean focusrectangle = false
end type

type mle_diag_clin from multilineedit within w_diagnos_maj_cattelain2
integer x = 59
integer y = 928
integer width = 1065
integer height = 324
integer taborder = 70
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 300
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type cb_enregistrer from commandbutton within w_diagnos_maj_cattelain2
integer x = 398
integer y = 1720
integer width = 343
integer height = 84
integer taborder = 100
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;string rem,pt

if cbx_ds1.checked then
	place("O",page,1400)
else
	place("N",page,1400)
end if
if cbx_ds2.checked then
	place("O",page,1401)
else
	place("N",page,1401)
end if
if cbx_ds3.checked then
	place("O",page,1402)
else
	place("N",page,1402)
end if
if cbx_ds4.checked then
	place("O",page,1403)
else
	place("N",page,1403)
end if


place_avec_blancs(sle_agenesie.text,page,1404,40)
place_avec_blancs(sle_surnum.text,page,1444,40)

place_avec_blancs(mle_diag_clin.text,page,723,300)
place_avec_blancs(mle_diag_cephal.text,page,1700,200)
//
//pt = mle_plan_traitement.text
//rem = mle_remarques.text

UPDATE diagnos SET perso = :page,remarques = :rem WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°2)",SQLCA.SqlErrText)
	else
	UPDATE patient SET plan_traitement = :pt WHERE code = :var_code_local ;
	if SQLCA.Sqlcode <> 0 then
		son(4)
		Messagebox("ERREUR BASE DE DONNEES (N°3)",SQLCA.SqlErrText)
	else
		modif = false
		COMMIT ;
	end if
end if
end event

type cb_annuler from commandbutton within w_diagnos_maj_cattelain2
integer x = 46
integer y = 1720
integer width = 343
integer height = 84
integer taborder = 90
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()

end event

type cb_fermer from commandbutton within w_diagnos_maj_cattelain2
integer x = 750
integer y = 1720
integer width = 343
integer height = 84
integer taborder = 110
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
boolean default = true
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		Close(parent)
	end if
else
	close(parent)
end if

end event

type gb_5 from groupbox within w_diagnos_maj_cattelain2
integer x = 37
integer y = 1296
integer width = 1138
integer height = 408
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Diagnostic Céphalométrique"
end type

type gb_4 from groupbox within w_diagnos_maj_cattelain2
integer x = 27
integer y = 860
integer width = 1138
integer height = 428
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Diagnostic Clinique"
end type

type ln_1 from line within w_diagnos_maj_cattelain2
integer linethickness = 5
integer beginx = 699
integer beginy = 468
integer endx = 699
integer endy = 604
end type

type ln_2 from line within w_diagnos_maj_cattelain2
integer linethickness = 5
integer beginx = 457
integer beginy = 540
integer endx = 969
integer endy = 540
end type

