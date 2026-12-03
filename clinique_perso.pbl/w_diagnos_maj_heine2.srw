//objectcomments gearbox
forward
global type w_diagnos_maj_heine2 from window
end type
type ole_photo011 from gearbox within w_diagnos_maj_heine2
end type
type ole_photo010 from gearbox within w_diagnos_maj_heine2
end type
type ole_photo009 from gearbox within w_diagnos_maj_heine2
end type
type ole_photo007 from gearbox within w_diagnos_maj_heine2
end type
type ole_photo004 from gearbox within w_diagnos_maj_heine2
end type
type ole_photo006 from gearbox within w_diagnos_maj_heine2
end type
type ole_photo005 from gearbox within w_diagnos_maj_heine2
end type
type ole_photo008 from gearbox within w_diagnos_maj_heine2
end type
type ole_photo003 from gearbox within w_diagnos_maj_heine2
end type
type ole_photo002 from gearbox within w_diagnos_maj_heine2
end type
type pb_2 from picturebutton within w_diagnos_maj_heine2
end type
type pb_1 from picturebutton within w_diagnos_maj_heine2
end type
type mle_traitement_suite from multilineedit within w_diagnos_maj_heine2
end type
type mle_plan_traitement from multilineedit within w_diagnos_maj_heine2
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_heine2
end type
type cb_annuler from commandbutton within w_diagnos_maj_heine2
end type
type cb_fermer from commandbutton within w_diagnos_maj_heine2
end type
type gb_1 from groupbox within w_diagnos_maj_heine2
end type
type gb_6 from groupbox within w_diagnos_maj_heine2
end type
end forward

global type w_diagnos_maj_heine2 from window
integer x = 5
integer y = 8
integer width = 2926
integer height = 1908
boolean titlebar = true
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
windowstate windowstate = maximized!
long backcolor = 12632256
ole_photo011 ole_photo011
ole_photo010 ole_photo010
ole_photo009 ole_photo009
ole_photo007 ole_photo007
ole_photo004 ole_photo004
ole_photo006 ole_photo006
ole_photo005 ole_photo005
ole_photo008 ole_photo008
ole_photo003 ole_photo003
ole_photo002 ole_photo002
pb_2 pb_2
pb_1 pb_1
mle_traitement_suite mle_traitement_suite
mle_plan_traitement mle_plan_traitement
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_1 gb_1
gb_6 gb_6
end type
global w_diagnos_maj_heine2 w_diagnos_maj_heine2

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

public subroutine init ();string pt

SELECT plan_traitement INTO :pt FROM patient WHERE code = :var_code_local ;


modif = false

mle_traitement_suite.text = RightTrim(mid(page,500,350))

mle_plan_traitement.text = pt

end subroutine

event open;var_code_local = message.doubleparm
string vn,vm 


select trim(nom)+' '+isnull(prenom,''),moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;

if isnull(vm) then
	vm = ""
end if


this.title = "Page N°2 : "+vn+" - N° dossier : "+string(var_code_local)+" (Moulage : "+vm+")"

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

init()

end event

on w_diagnos_maj_heine2.create
this.ole_photo011=create ole_photo011
this.ole_photo010=create ole_photo010
this.ole_photo009=create ole_photo009
this.ole_photo007=create ole_photo007
this.ole_photo004=create ole_photo004
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo008=create ole_photo008
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.pb_2=create pb_2
this.pb_1=create pb_1
this.mle_traitement_suite=create mle_traitement_suite
this.mle_plan_traitement=create mle_plan_traitement
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_1=create gb_1
this.gb_6=create gb_6
this.Control[]={this.ole_photo011,&
this.ole_photo010,&
this.ole_photo009,&
this.ole_photo007,&
this.ole_photo004,&
this.ole_photo006,&
this.ole_photo005,&
this.ole_photo008,&
this.ole_photo003,&
this.ole_photo002,&
this.pb_2,&
this.pb_1,&
this.mle_traitement_suite,&
this.mle_plan_traitement,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_1,&
this.gb_6}
end on

on w_diagnos_maj_heine2.destroy
destroy(this.ole_photo011)
destroy(this.ole_photo010)
destroy(this.ole_photo009)
destroy(this.ole_photo007)
destroy(this.ole_photo004)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo008)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.pb_2)
destroy(this.pb_1)
destroy(this.mle_traitement_suite)
destroy(this.mle_plan_traitement)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_1)
destroy(this.gb_6)
end on

type ole_photo011 from gearbox within w_diagnos_maj_heine2
integer x = 2272
integer y = 468
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_heine2
integer x = 1678
integer y = 468
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_heine2
integer x = 1042
integer y = 468
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_heine2
integer x = 46
integer y = 468
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_heine2
integer x = 1065
integer y = 32
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_heine2
integer x = 2373
integer y = 16
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_heine2
integer x = 1778
integer y = 16
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_heine2
integer x = 649
integer y = 448
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_heine2
integer x = 649
integer y = 12
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_heine2
integer x = 146
integer y = 12
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type pb_2 from picturebutton within w_diagnos_maj_heine2
integer x = 1248
integer y = 1708
integer width = 101
integer height = 88
integer taborder = 50
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean originalsize = true
string picturename = "ar_right.bmp"
alignment htextalign = left!
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_heine1,var_code_local)
		Close(w_diagnos_maj_heine2)
//		page_suivante(w_diagnos_maj_heine2,w_diagnos_maj_heine1,var_code_local)
	end if
else
	openwithparm(w_diagnos_maj_heine1,var_code_local)
	close(w_diagnos_maj_heine2)
//	page_suivante(w_diagnos_maj_heine2,w_diagnos_maj_heine1,var_code_local)
end if
end event

type pb_1 from picturebutton within w_diagnos_maj_heine2
event clicked pbm_bnclicked
integer x = 1371
integer y = 1708
integer width = 101
integer height = 88
integer taborder = 40
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean originalsize = true
string picturename = "ar_left.bmp"
alignment htextalign = left!
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_heine3,var_code_local)
		Close(w_diagnos_maj_heine2)
//		page_suivante(w_diagnos_maj_heine2,w_diagnos_maj_heine3,var_code_local)
	end if
else
	openwithparm(w_diagnos_maj_heine3,var_code_local)
	close(w_diagnos_maj_heine2)
//	page_suivante(w_diagnos_maj_heine2,w_diagnos_maj_heine3,var_code_local)
end if
end event

type mle_traitement_suite from multilineedit within w_diagnos_maj_heine2
integer x = 87
integer y = 1344
integer width = 2697
integer height = 320
integer taborder = 20
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 350
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

event getfocus;this.selecttext(1,len(this.text))
end event

type mle_plan_traitement from multilineedit within w_diagnos_maj_heine2
integer x = 87
integer y = 940
integer width = 2697
integer height = 320
integer taborder = 10
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 350
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

event getfocus;this.selecttext(1,len(this.text))
end event

type cb_enregistrer from commandbutton within w_diagnos_maj_heine2
integer x = 1893
integer y = 1700
integer width = 384
integer height = 108
integer taborder = 60
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;string pt

place_avec_blancs(mle_traitement_suite.text,page,500,350)

pt = mle_plan_traitement.text

UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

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

type cb_annuler from commandbutton within w_diagnos_maj_heine2
integer x = 1490
integer y = 1700
integer width = 384
integer height = 108
integer taborder = 30
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()

end event

type cb_fermer from commandbutton within w_diagnos_maj_heine2
integer x = 2295
integer y = 1700
integer width = 384
integer height = 108
integer taborder = 70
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

type gb_1 from groupbox within w_diagnos_maj_heine2
integer x = 55
integer y = 1292
integer width = 2770
integer height = 404
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Traitement suite"
end type

type gb_6 from groupbox within w_diagnos_maj_heine2
integer x = 55
integer y = 884
integer width = 2770
integer height = 400
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Traitement réalisé"
end type

