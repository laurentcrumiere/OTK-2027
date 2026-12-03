//objectcomments gearbox
forward
global type w_diagnos_maj_davin2 from window
end type
type ole_photo008 from gearbox within w_diagnos_maj_davin2
end type
type ole_photo007 from gearbox within w_diagnos_maj_davin2
end type
type ole_photo006 from gearbox within w_diagnos_maj_davin2
end type
type ole_photo005 from gearbox within w_diagnos_maj_davin2
end type
type ole_photo004 from gearbox within w_diagnos_maj_davin2
end type
type ole_photo003 from gearbox within w_diagnos_maj_davin2
end type
type ole_photo002 from gearbox within w_diagnos_maj_davin2
end type
type ole_photo001 from gearbox within w_diagnos_maj_davin2
end type
type cb_imprimer from commandbutton within w_diagnos_maj_davin2
end type
type mle_remarques from multilineedit within w_diagnos_maj_davin2
end type
type mle_plan_traitement from multilineedit within w_diagnos_maj_davin2
end type
type mle_diag_cephal from multilineedit within w_diagnos_maj_davin2
end type
type sle_surnum from singlelineedit within w_diagnos_maj_davin2
end type
type sle_agenesie from singlelineedit within w_diagnos_maj_davin2
end type
type cbx_ds3 from checkbox within w_diagnos_maj_davin2
end type
type cbx_ds4 from checkbox within w_diagnos_maj_davin2
end type
type cbx_ds2 from checkbox within w_diagnos_maj_davin2
end type
type st_4 from statictext within w_diagnos_maj_davin2
end type
type cbx_ds1 from checkbox within w_diagnos_maj_davin2
end type
type st_3 from statictext within w_diagnos_maj_davin2
end type
type st_2 from statictext within w_diagnos_maj_davin2
end type
type st_1 from statictext within w_diagnos_maj_davin2
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_davin2
end type
type cb_annuler from commandbutton within w_diagnos_maj_davin2
end type
type cb_fermer from commandbutton within w_diagnos_maj_davin2
end type
type gb_7 from groupbox within w_diagnos_maj_davin2
end type
type gb_6 from groupbox within w_diagnos_maj_davin2
end type
type gb_5 from groupbox within w_diagnos_maj_davin2
end type
type gb_4 from groupbox within w_diagnos_maj_davin2
end type
type ln_1 from line within w_diagnos_maj_davin2
end type
type ln_2 from line within w_diagnos_maj_davin2
end type
type mle_diag_clin from multilineedit within w_diagnos_maj_davin2
end type
end forward

global type w_diagnos_maj_davin2 from window
integer width = 2912
integer height = 1948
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
cb_imprimer cb_imprimer
mle_remarques mle_remarques
mle_plan_traitement mle_plan_traitement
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
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_7 gb_7
gb_6 gb_6
gb_5 gb_5
gb_4 gb_4
ln_1 ln_1
ln_2 ln_2
mle_diag_clin mle_diag_clin
end type
global w_diagnos_maj_davin2 w_diagnos_maj_davin2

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

public subroutine init ();string pt,diag

SELECT plan_traitement INTO :pt FROM patient WHERE code = :var_code_local ;
SELECT traitement_effectue INTO :diag FROM patient WHERE code = :var_code_local ;
mle_plan_traitement.text = pt
mle_diag_clin.text = diag

f.lirepage(cbx_ds1,page,1180)
f.lirepage(cbx_ds2,page,1181)
f.lirepage(cbx_ds3,page,1182)
f.lirepage(cbx_ds4,page,1183)

f.lirepage(sle_agenesie,page,1185,40)
f.lirepage(sle_surnum,page,1225,40)

f.lirepage(mle_diag_cephal,page,1265,200)
f.lirepage(mle_remarques,page,1465,200)		// 1665 carractères max

modif = false
cb_fermer.setfocus()
end subroutine

public subroutine save ();string pt,diag

f.ecrirepage(cbx_ds1,page,1180)
f.ecrirepage(cbx_ds2,page,1181)
f.ecrirepage(cbx_ds3,page,1182)
f.ecrirepage(cbx_ds4,page,1183)

f.ecrirepage(sle_agenesie,page,1185,40)
f.ecrirepage(sle_surnum,page,1225,40)

f.ecrirepage(mle_diag_cephal,page,1265,200)
f.ecrirepage(mle_remarques,page,1465,200)		// 1665 carractères max

pt = mle_plan_traitement.text
diag = mle_diag_clin.text

UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°2)",SQLCA.SqlErrText)
else
	UPDATE patient SET plan_traitement = :pt, traitement_effectue = :diag WHERE code = :var_code_local ;
	if SQLCA.Sqlcode <> 0 then
		son(4)
		Messagebox("ERREUR BASE DE DONNEES (N°3)",SQLCA.SqlErrText)
	else
		modif = false
		COMMIT ;
	end if
end if
end subroutine

event open;var_code_local = message.doubleparm

string vn,vm 
date vd
integer an, mois

select nom,moulage,date_naissance INTO :vn,:vm,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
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

this.title = "Page Clinique N°2 : "+vn+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(4000)
end if

init()

end event

on w_diagnos_maj_davin2.create
this.ole_photo008=create ole_photo008
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_imprimer=create cb_imprimer
this.mle_remarques=create mle_remarques
this.mle_plan_traitement=create mle_plan_traitement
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
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_7=create gb_7
this.gb_6=create gb_6
this.gb_5=create gb_5
this.gb_4=create gb_4
this.ln_1=create ln_1
this.ln_2=create ln_2
this.mle_diag_clin=create mle_diag_clin
this.Control[]={this.ole_photo008,&
this.ole_photo007,&
this.ole_photo006,&
this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.cb_imprimer,&
this.mle_remarques,&
this.mle_plan_traitement,&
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
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_7,&
this.gb_6,&
this.gb_5,&
this.gb_4,&
this.ln_1,&
this.ln_2,&
this.mle_diag_clin}
end on

on w_diagnos_maj_davin2.destroy
destroy(this.ole_photo008)
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_imprimer)
destroy(this.mle_remarques)
destroy(this.mle_plan_traitement)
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
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_7)
destroy(this.gb_6)
destroy(this.gb_5)
destroy(this.gb_4)
destroy(this.ln_1)
destroy(this.ln_2)
destroy(this.mle_diag_clin)
end on

type ole_photo008 from gearbox within w_diagnos_maj_davin2
integer x = 2318
integer y = 432
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_davin2
integer x = 1751
integer y = 432
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_davin2
integer x = 1184
integer y = 432
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_davin2
integer x = 2318
integer y = 48
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_davin2
integer x = 1751
integer y = 48
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_davin2
integer x = 1184
integer y = 48
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_davin2
integer x = 617
integer y = 48
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_davin2
integer x = 50
integer y = 48
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_imprimer from commandbutton within w_diagnos_maj_davin2
event clicked pbm_bnclicked
integer x = 1221
integer y = 1696
integer width = 384
integer height = 108
integer taborder = 110
integer textsize = -10
integer weight = 400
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

type mle_remarques from multilineedit within w_diagnos_maj_davin2
integer x = 1253
integer y = 1440
integer width = 1545
integer height = 188
integer taborder = 100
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

type mle_plan_traitement from multilineedit within w_diagnos_maj_davin2
integer x = 1253
integer y = 968
integer width = 1545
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

type mle_diag_cephal from multilineedit within w_diagnos_maj_davin2
integer x = 91
integer y = 1444
integer width = 1065
integer height = 324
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

type sle_surnum from singlelineedit within w_diagnos_maj_davin2
integer x = 347
integer y = 796
integer width = 782
integer height = 80
integer taborder = 60
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
integer limit = 40
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type sle_agenesie from singlelineedit within w_diagnos_maj_davin2
integer x = 347
integer y = 700
integer width = 782
integer height = 80
integer taborder = 50
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
integer limit = 40
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type cbx_ds3 from checkbox within w_diagnos_maj_davin2
integer x = 549
integer y = 576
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

type cbx_ds4 from checkbox within w_diagnos_maj_davin2
integer x = 814
integer y = 576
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

type cbx_ds2 from checkbox within w_diagnos_maj_davin2
integer x = 814
integer y = 448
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

type st_4 from statictext within w_diagnos_maj_davin2
integer x = 270
integer y = 500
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

type cbx_ds1 from checkbox within w_diagnos_maj_davin2
integer x = 549
integer y = 452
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

type st_3 from statictext within w_diagnos_maj_davin2
integer x = 55
integer y = 780
integer width = 197
integer height = 112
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

type st_2 from statictext within w_diagnos_maj_davin2
integer x = 55
integer y = 704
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

type st_1 from statictext within w_diagnos_maj_davin2
integer x = 55
integer y = 432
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

type cb_enregistrer from commandbutton within w_diagnos_maj_davin2
integer x = 2043
integer y = 1696
integer width = 384
integer height = 108
integer taborder = 130
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;save()
end event

type cb_annuler from commandbutton within w_diagnos_maj_davin2
integer x = 1632
integer y = 1696
integer width = 384
integer height = 108
integer taborder = 120
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()

end event

type cb_fermer from commandbutton within w_diagnos_maj_davin2
integer x = 2455
integer y = 1696
integer width = 384
integer height = 108
integer taborder = 140
integer textsize = -10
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

type gb_7 from groupbox within w_diagnos_maj_davin2
integer x = 1221
integer y = 1372
integer width = 1609
integer height = 288
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Remarques"
end type

type gb_6 from groupbox within w_diagnos_maj_davin2
integer x = 1221
integer y = 912
integer width = 1609
integer height = 428
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Plan de Traitement"
end type

type gb_5 from groupbox within w_diagnos_maj_davin2
integer x = 55
integer y = 1376
integer width = 1138
integer height = 428
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Diagnostic Céphalométrique"
end type

type gb_4 from groupbox within w_diagnos_maj_davin2
integer x = 55
integer y = 912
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

type ln_1 from line within w_diagnos_maj_davin2
integer linethickness = 5
integer beginx = 718
integer beginy = 436
integer endx = 718
integer endy = 656
end type

type ln_2 from line within w_diagnos_maj_davin2
integer linethickness = 5
integer beginx = 475
integer beginy = 540
integer endx = 987
integer endy = 540
end type

type mle_diag_clin from multilineedit within w_diagnos_maj_davin2
integer x = 91
integer y = 980
integer width = 1065
integer height = 324
integer taborder = 70
boolean bringtotop = true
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

