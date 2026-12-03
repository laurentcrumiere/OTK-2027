//objectcomments gearbox
forward
global type w_diagnos_maj_vincenti2 from window
end type
type ole_photo008 from gearbox within w_diagnos_maj_vincenti2
end type
type ole_photo007 from gearbox within w_diagnos_maj_vincenti2
end type
type ole_photo006 from gearbox within w_diagnos_maj_vincenti2
end type
type ole_photo005 from gearbox within w_diagnos_maj_vincenti2
end type
type ole_photo004 from gearbox within w_diagnos_maj_vincenti2
end type
type ole_photo003 from gearbox within w_diagnos_maj_vincenti2
end type
type ole_photo002 from gearbox within w_diagnos_maj_vincenti2
end type
type ole_photo001 from gearbox within w_diagnos_maj_vincenti2
end type
type dw_diag from datawindow within w_diagnos_maj_vincenti2
end type
type mle_remarques from multilineedit within w_diagnos_maj_vincenti2
end type
type mle_plan_traitement from multilineedit within w_diagnos_maj_vincenti2
end type
type sle_surnum from singlelineedit within w_diagnos_maj_vincenti2
end type
type sle_agenesie from singlelineedit within w_diagnos_maj_vincenti2
end type
type cbx_ds3 from checkbox within w_diagnos_maj_vincenti2
end type
type cbx_ds4 from checkbox within w_diagnos_maj_vincenti2
end type
type cbx_ds2 from checkbox within w_diagnos_maj_vincenti2
end type
type st_4 from statictext within w_diagnos_maj_vincenti2
end type
type cbx_ds1 from checkbox within w_diagnos_maj_vincenti2
end type
type st_3 from statictext within w_diagnos_maj_vincenti2
end type
type st_2 from statictext within w_diagnos_maj_vincenti2
end type
type st_1 from statictext within w_diagnos_maj_vincenti2
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_vincenti2
end type
type cb_annuler from commandbutton within w_diagnos_maj_vincenti2
end type
type cb_fermer from commandbutton within w_diagnos_maj_vincenti2
end type
type gb_7 from groupbox within w_diagnos_maj_vincenti2
end type
type gb_6 from groupbox within w_diagnos_maj_vincenti2
end type
type ln_1 from line within w_diagnos_maj_vincenti2
end type
type ln_2 from line within w_diagnos_maj_vincenti2
end type
end forward

global type w_diagnos_maj_vincenti2 from window
integer x = 5
integer y = 8
integer width = 3657
integer height = 2312
boolean titlebar = true
string title = "Page N°2"
boolean controlmenu = true
windowtype windowtype = response!
long backcolor = 12632256
ole_photo008 ole_photo008
ole_photo007 ole_photo007
ole_photo006 ole_photo006
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
dw_diag dw_diag
mle_remarques mle_remarques
mle_plan_traitement mle_plan_traitement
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
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_7 gb_7
gb_6 gb_6
ln_1 ln_1
ln_2 ln_2
end type
global w_diagnos_maj_vincenti2 w_diagnos_maj_vincenti2

type variables
double var_code_local 
String var_nom_local,moul_local
boolean modif
double zoom
string page
end variables

forward prototypes
public subroutine init ()
end prototypes

public subroutine init ();string rem,pt


SELECT remarques INTO :rem FROM diagnos WHERE code = :var_code_local ;
SELECT plan_traitement INTO :pt FROM patient WHERE code = :var_code_local ;


modif = false

if mid(page,1330,1) = 'O' then
	cbx_ds1.checked = true
end if
if mid(page,1331,1) = 'O' then
	cbx_ds2.checked = true
end if
if mid(page,1332,1) = 'O' then
	cbx_ds3.checked = true
end if
if mid(page,1333,1) = 'O' then
	cbx_ds4.checked = true
end if

sle_agenesie.text = RightTrim(mid(page,1340,40))
sle_surnum.text = RightTrim(mid(page,1400,40))

mle_plan_traitement.text = pt
mle_remarques.text = rem

end subroutine

event open;var_code_local = message.doubleparm

dw_diag.settransobject(SQLCA)
dw_diag.retrieve(var_code_local)

string vn,vm 

select nom,moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
end if


this.title = "Page N°2 : "+vn+" - N° dossier : "+string(var_code_local)+  " (Moulage : "+vm+")"


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(4000)
end if

init()

end event

on w_diagnos_maj_vincenti2.create
this.ole_photo008=create ole_photo008
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.dw_diag=create dw_diag
this.mle_remarques=create mle_remarques
this.mle_plan_traitement=create mle_plan_traitement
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
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_7=create gb_7
this.gb_6=create gb_6
this.ln_1=create ln_1
this.ln_2=create ln_2
this.Control[]={this.ole_photo008,&
this.ole_photo007,&
this.ole_photo006,&
this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.dw_diag,&
this.mle_remarques,&
this.mle_plan_traitement,&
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
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_7,&
this.gb_6,&
this.ln_1,&
this.ln_2}
end on

on w_diagnos_maj_vincenti2.destroy
destroy(this.ole_photo008)
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.dw_diag)
destroy(this.mle_remarques)
destroy(this.mle_plan_traitement)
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
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_7)
destroy(this.gb_6)
destroy(this.ln_1)
destroy(this.ln_2)
end on

type ole_photo008 from gearbox within w_diagnos_maj_vincenti2
integer x = 2912
integer y = 536
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_vincenti2
integer x = 2194
integer y = 536
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_vincenti2
integer x = 1477
integer y = 536
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_vincenti2
integer x = 2912
integer y = 32
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_vincenti2
integer x = 2194
integer y = 32
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_vincenti2
integer x = 1477
integer y = 32
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_vincenti2
integer x = 759
integer y = 32
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_vincenti2
integer x = 41
integer y = 32
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type dw_diag from datawindow within w_diagnos_maj_vincenti2
integer x = 37
integer y = 1176
integer width = 1920
integer height = 556
integer taborder = 70
string dataobject = "dw_diagnos_2_vincenti"
boolean livescroll = true
end type

type mle_remarques from multilineedit within w_diagnos_maj_vincenti2
integer x = 2048
integer y = 1680
integer width = 1522
integer height = 172
integer taborder = 90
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

type mle_plan_traitement from multilineedit within w_diagnos_maj_vincenti2
integer x = 2053
integer y = 1104
integer width = 1522
integer height = 348
integer taborder = 80
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 500
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type sle_surnum from singlelineedit within w_diagnos_maj_vincenti2
integer x = 320
integer y = 832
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

type sle_agenesie from singlelineedit within w_diagnos_maj_vincenti2
integer x = 320
integer y = 736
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

type cbx_ds3 from checkbox within w_diagnos_maj_vincenti2
integer x = 585
integer y = 644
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

type cbx_ds4 from checkbox within w_diagnos_maj_vincenti2
integer x = 850
integer y = 644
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

type cbx_ds2 from checkbox within w_diagnos_maj_vincenti2
integer x = 850
integer y = 516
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

type st_4 from statictext within w_diagnos_maj_vincenti2
integer x = 320
integer y = 580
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

type cbx_ds1 from checkbox within w_diagnos_maj_vincenti2
integer x = 585
integer y = 520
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

type st_3 from statictext within w_diagnos_maj_vincenti2
integer x = 114
integer y = 812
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

type st_2 from statictext within w_diagnos_maj_vincenti2
integer x = 91
integer y = 740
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

type st_1 from statictext within w_diagnos_maj_vincenti2
integer x = 119
integer y = 512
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

type cb_enregistrer from commandbutton within w_diagnos_maj_vincenti2
integer x = 2930
integer y = 2036
integer width = 338
integer height = 96
integer taborder = 110
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;string rem,pt

if cbx_ds1.checked then
	place("O",page,1330)
else
	place("N",page,1330)
end if
if cbx_ds2.checked then
	place("O",page,1331)
else
	place("N",page,1331)
end if
if cbx_ds3.checked then
	place("O",page,1332)
else
	place("N",page,1332)
end if
if cbx_ds4.checked then
	place("O",page,1333)
else
	place("N",page,1333)
end if


place_avec_blancs(sle_agenesie.text,page,1340,40)
place_avec_blancs(sle_surnum.text,page,1400,40)

pt = mle_plan_traitement.text
rem = mle_remarques.text

UPDATE diagnos SET perso = :page,remarques = :rem WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1)",SQLCA.SqlErrText)
	else
	UPDATE patient SET plan_traitement = :pt WHERE code = :var_code_local ;
	if SQLCA.Sqlcode <> 0 then
		son(4)
		Messagebox("ERREUR BASE DE DONNEES (N°2)",SQLCA.SqlErrText)
	else
		if dw_diag.update () <> 1 THEN
			son(4)
			Messagebox("ERREUR BASE DE DONNEES (N°3)",SQLCA.SqlErrText)
		else	
			modif = false
			COMMIT ;
		end if		
	end if
end if
end event

type cb_annuler from commandbutton within w_diagnos_maj_vincenti2
integer x = 2569
integer y = 2036
integer width = 338
integer height = 96
integer taborder = 100
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()
end event

type cb_fermer from commandbutton within w_diagnos_maj_vincenti2
integer x = 3291
integer y = 2036
integer width = 338
integer height = 96
integer taborder = 120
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

type gb_7 from groupbox within w_diagnos_maj_vincenti2
integer x = 2016
integer y = 1612
integer width = 1586
integer height = 260
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Remarques"
end type

type gb_6 from groupbox within w_diagnos_maj_vincenti2
integer x = 2016
integer y = 1048
integer width = 1586
integer height = 428
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Plan de Traitement"
end type

type ln_1 from line within w_diagnos_maj_vincenti2
integer linethickness = 5
integer beginx = 754
integer beginy = 504
integer endx = 754
integer endy = 724
end type

type ln_2 from line within w_diagnos_maj_vincenti2
integer linethickness = 5
integer beginx = 512
integer beginy = 608
integer endx = 1024
integer endy = 608
end type

