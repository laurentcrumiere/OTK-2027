//objectcomments gearbox
forward
global type w_diagnos_maj_heine3 from window
end type
type ole_photo021 from gearbox within w_diagnos_maj_heine3
end type
type ole_photo020 from gearbox within w_diagnos_maj_heine3
end type
type ole_photo019 from gearbox within w_diagnos_maj_heine3
end type
type ole_photo017 from gearbox within w_diagnos_maj_heine3
end type
type ole_photo014 from gearbox within w_diagnos_maj_heine3
end type
type ole_photo018 from gearbox within w_diagnos_maj_heine3
end type
type ole_photo016 from gearbox within w_diagnos_maj_heine3
end type
type ole_photo015 from gearbox within w_diagnos_maj_heine3
end type
type ole_photo013 from gearbox within w_diagnos_maj_heine3
end type
type ole_photo012 from gearbox within w_diagnos_maj_heine3
end type
type pb_1 from picturebutton within w_diagnos_maj_heine3
end type
type pb_2 from picturebutton within w_diagnos_maj_heine3
end type
type mle_traitement_suite from multilineedit within w_diagnos_maj_heine3
end type
type mle_plan_traitement from multilineedit within w_diagnos_maj_heine3
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_heine3
end type
type cb_annuler from commandbutton within w_diagnos_maj_heine3
end type
type cb_fermer from commandbutton within w_diagnos_maj_heine3
end type
type gb_8 from groupbox within w_diagnos_maj_heine3
end type
type gb_1 from groupbox within w_diagnos_maj_heine3
end type
type gb_6 from groupbox within w_diagnos_maj_heine3
end type
end forward

global type w_diagnos_maj_heine3 from window
integer x = 5
integer y = 8
integer width = 2926
integer height = 1908
boolean titlebar = true
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 12632256
ole_photo021 ole_photo021
ole_photo020 ole_photo020
ole_photo019 ole_photo019
ole_photo017 ole_photo017
ole_photo014 ole_photo014
ole_photo018 ole_photo018
ole_photo016 ole_photo016
ole_photo015 ole_photo015
ole_photo013 ole_photo013
ole_photo012 ole_photo012
pb_1 pb_1
pb_2 pb_2
mle_traitement_suite mle_traitement_suite
mle_plan_traitement mle_plan_traitement
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_8 gb_8
gb_1 gb_1
gb_6 gb_6
end type
global w_diagnos_maj_heine3 w_diagnos_maj_heine3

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

public subroutine init ();modif = false

mle_plan_traitement.text = RightTrim(mid(page,500,350))
mle_traitement_suite.text = RightTrim(mid(page,850,350))

end subroutine

event open;var_code_local = message.doubleparm
string vn,vm 


select trim(nom)+' '+isnull(prenom,''),moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;

if isnull(vm) then
	vm = ""
end if


this.title = "Page N°3 : "+vn+" - N° dossier : "+string(var_code_local)+" (Moulage : "+vm+")"

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

init()

end event

on w_diagnos_maj_heine3.create
this.ole_photo021=create ole_photo021
this.ole_photo020=create ole_photo020
this.ole_photo019=create ole_photo019
this.ole_photo017=create ole_photo017
this.ole_photo014=create ole_photo014
this.ole_photo018=create ole_photo018
this.ole_photo016=create ole_photo016
this.ole_photo015=create ole_photo015
this.ole_photo013=create ole_photo013
this.ole_photo012=create ole_photo012
this.pb_1=create pb_1
this.pb_2=create pb_2
this.mle_traitement_suite=create mle_traitement_suite
this.mle_plan_traitement=create mle_plan_traitement
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_8=create gb_8
this.gb_1=create gb_1
this.gb_6=create gb_6
this.Control[]={this.ole_photo021,&
this.ole_photo020,&
this.ole_photo019,&
this.ole_photo017,&
this.ole_photo014,&
this.ole_photo018,&
this.ole_photo016,&
this.ole_photo015,&
this.ole_photo013,&
this.ole_photo012,&
this.pb_1,&
this.pb_2,&
this.mle_traitement_suite,&
this.mle_plan_traitement,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_8,&
this.gb_1,&
this.gb_6}
end on

on w_diagnos_maj_heine3.destroy
destroy(this.ole_photo021)
destroy(this.ole_photo020)
destroy(this.ole_photo019)
destroy(this.ole_photo017)
destroy(this.ole_photo014)
destroy(this.ole_photo018)
destroy(this.ole_photo016)
destroy(this.ole_photo015)
destroy(this.ole_photo013)
destroy(this.ole_photo012)
destroy(this.pb_1)
destroy(this.pb_2)
destroy(this.mle_traitement_suite)
destroy(this.mle_plan_traitement)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_8)
destroy(this.gb_1)
destroy(this.gb_6)
end on

type ole_photo021 from gearbox within w_diagnos_maj_heine3
integer x = 2286
integer y = 464
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_heine3
integer x = 1673
integer y = 464
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_heine3
integer x = 1061
integer y = 464
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_heine3
integer x = 46
integer y = 464
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_heine3
integer x = 1061
integer y = 32
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_heine3
integer x = 649
integer y = 444
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_heine3
integer x = 2386
integer y = 12
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_heine3
integer x = 1774
integer y = 12
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_heine3
integer x = 649
integer y = 12
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_heine3
integer x = 146
integer y = 12
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type pb_1 from picturebutton within w_diagnos_maj_heine3
event clicked pbm_bnclicked
integer x = 1371
integer y = 1708
integer width = 101
integer height = 88
integer taborder = 80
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
		openwithparm(w_diagnos_maj_heine4,var_code_local)
		Close(w_diagnos_maj_heine3)
	end if
else
	openwithparm(w_diagnos_maj_heine4,var_code_local)
	close(w_diagnos_maj_heine3)
end if

end event

type pb_2 from picturebutton within w_diagnos_maj_heine3
event clicked pbm_bnclicked
integer x = 1248
integer y = 1708
integer width = 101
integer height = 88
integer taborder = 90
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
		openwithparm(w_diagnos_maj_heine2,var_code_local)
		Close(w_diagnos_maj_heine3)
	end if
else
	openwithparm(w_diagnos_maj_heine2,var_code_local)
	close(w_diagnos_maj_heine3)
end if

end event

type mle_traitement_suite from multilineedit within w_diagnos_maj_heine3
integer x = 87
integer y = 1344
integer width = 2702
integer height = 320
integer taborder = 50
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

type mle_plan_traitement from multilineedit within w_diagnos_maj_heine3
integer x = 87
integer y = 940
integer width = 2702
integer height = 320
integer taborder = 40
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

type cb_enregistrer from commandbutton within w_diagnos_maj_heine3
integer x = 1893
integer y = 1700
integer width = 384
integer height = 108
integer taborder = 100
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;
place_avec_blancs(mle_plan_traitement.text,page,500,350)
place_avec_blancs(mle_traitement_suite.text,page,850,350)

UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°2)",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if
end event

type cb_annuler from commandbutton within w_diagnos_maj_heine3
integer x = 1490
integer y = 1700
integer width = 384
integer height = 108
integer taborder = 70
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()

end event

type cb_fermer from commandbutton within w_diagnos_maj_heine3
integer x = 2295
integer y = 1700
integer width = 384
integer height = 108
integer taborder = 110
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

type gb_8 from groupbox within w_diagnos_maj_heine3
integer x = 55
integer y = 884
integer width = 2775
integer height = 400
integer taborder = 30
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Traitement réalisé"
end type

type gb_1 from groupbox within w_diagnos_maj_heine3
integer x = 55
integer y = 1292
integer width = 2775
integer height = 400
integer taborder = 60
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Traitement suite"
end type

type gb_6 from groupbox within w_diagnos_maj_heine3
integer x = 55
integer y = 884
integer width = 2688
integer height = 400
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Traitement réalisé"
end type

