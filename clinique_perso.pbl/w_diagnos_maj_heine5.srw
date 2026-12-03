//objectcomments gearbox
forward
global type w_diagnos_maj_heine5 from window
end type
type ole_photo041 from gearbox within w_diagnos_maj_heine5
end type
type ole_photo040 from gearbox within w_diagnos_maj_heine5
end type
type ole_photo039 from gearbox within w_diagnos_maj_heine5
end type
type ole_photo038 from gearbox within w_diagnos_maj_heine5
end type
type ole_photo037 from gearbox within w_diagnos_maj_heine5
end type
type ole_photo036 from gearbox within w_diagnos_maj_heine5
end type
type ole_photo035 from gearbox within w_diagnos_maj_heine5
end type
type ole_photo034 from gearbox within w_diagnos_maj_heine5
end type
type ole_photo033 from gearbox within w_diagnos_maj_heine5
end type
type ole_photo032 from gearbox within w_diagnos_maj_heine5
end type
type pb_2 from picturebutton within w_diagnos_maj_heine5
end type
type mle_traitement_suite from multilineedit within w_diagnos_maj_heine5
end type
type mle_plan_traitement from multilineedit within w_diagnos_maj_heine5
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_heine5
end type
type cb_annuler from commandbutton within w_diagnos_maj_heine5
end type
type cb_fermer from commandbutton within w_diagnos_maj_heine5
end type
type gb_1 from groupbox within w_diagnos_maj_heine5
end type
type gb_6 from groupbox within w_diagnos_maj_heine5
end type
end forward

global type w_diagnos_maj_heine5 from window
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
ole_photo041 ole_photo041
ole_photo040 ole_photo040
ole_photo039 ole_photo039
ole_photo038 ole_photo038
ole_photo037 ole_photo037
ole_photo036 ole_photo036
ole_photo035 ole_photo035
ole_photo034 ole_photo034
ole_photo033 ole_photo033
ole_photo032 ole_photo032
pb_2 pb_2
mle_traitement_suite mle_traitement_suite
mle_plan_traitement mle_plan_traitement
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_1 gb_1
gb_6 gb_6
end type
global w_diagnos_maj_heine5 w_diagnos_maj_heine5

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

mle_plan_traitement.text = RightTrim(mid(page,1200,350))
mle_traitement_suite.text = RightTrim(mid(page,1550,350))

end subroutine

event open;var_code_local = message.doubleparm
string vn,vm 


select trim(nom)+' '+isnull(prenom,''),moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;

if isnull(vm) then
	vm = ""
end if


this.title = "Page N°5 : "+vn+" - N° dossier : "+string(var_code_local)+" (Moulage : "+vm+")"

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

init()

end event

on w_diagnos_maj_heine5.create
this.ole_photo041=create ole_photo041
this.ole_photo040=create ole_photo040
this.ole_photo039=create ole_photo039
this.ole_photo038=create ole_photo038
this.ole_photo037=create ole_photo037
this.ole_photo036=create ole_photo036
this.ole_photo035=create ole_photo035
this.ole_photo034=create ole_photo034
this.ole_photo033=create ole_photo033
this.ole_photo032=create ole_photo032
this.pb_2=create pb_2
this.mle_traitement_suite=create mle_traitement_suite
this.mle_plan_traitement=create mle_plan_traitement
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_1=create gb_1
this.gb_6=create gb_6
this.Control[]={this.ole_photo041,&
this.ole_photo040,&
this.ole_photo039,&
this.ole_photo038,&
this.ole_photo037,&
this.ole_photo036,&
this.ole_photo035,&
this.ole_photo034,&
this.ole_photo033,&
this.ole_photo032,&
this.pb_2,&
this.mle_traitement_suite,&
this.mle_plan_traitement,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_1,&
this.gb_6}
end on

on w_diagnos_maj_heine5.destroy
destroy(this.ole_photo041)
destroy(this.ole_photo040)
destroy(this.ole_photo039)
destroy(this.ole_photo038)
destroy(this.ole_photo037)
destroy(this.ole_photo036)
destroy(this.ole_photo035)
destroy(this.ole_photo034)
destroy(this.ole_photo033)
destroy(this.ole_photo032)
destroy(this.pb_2)
destroy(this.mle_traitement_suite)
destroy(this.mle_plan_traitement)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_1)
destroy(this.gb_6)
end on

type ole_photo041 from gearbox within w_diagnos_maj_heine5
integer x = 2286
integer y = 464
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo041.destroy
call gearbox::destroy
end on

type ole_photo040 from gearbox within w_diagnos_maj_heine5
integer x = 1673
integer y = 464
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo040.destroy
call gearbox::destroy
end on

type ole_photo039 from gearbox within w_diagnos_maj_heine5
integer x = 1061
integer y = 464
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo039.destroy
call gearbox::destroy
end on

type ole_photo038 from gearbox within w_diagnos_maj_heine5
integer x = 649
integer y = 444
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo038.destroy
call gearbox::destroy
end on

type ole_photo037 from gearbox within w_diagnos_maj_heine5
integer x = 46
integer y = 464
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo037.destroy
call gearbox::destroy
end on

type ole_photo036 from gearbox within w_diagnos_maj_heine5
integer x = 2386
integer y = 12
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo036.destroy
call gearbox::destroy
end on

type ole_photo035 from gearbox within w_diagnos_maj_heine5
integer x = 1774
integer y = 12
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo035.destroy
call gearbox::destroy
end on

type ole_photo034 from gearbox within w_diagnos_maj_heine5
integer x = 1061
integer y = 32
integer width = 558
integer height = 368
boolean vignette = true
end type

on ole_photo034.destroy
call gearbox::destroy
end on

type ole_photo033 from gearbox within w_diagnos_maj_heine5
integer x = 649
integer y = 12
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo032 from gearbox within w_diagnos_maj_heine5
integer x = 146
integer y = 12
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type pb_2 from picturebutton within w_diagnos_maj_heine5
event clicked pbm_bnclicked
integer x = 1367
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
string picturename = "ar_right.bmp"
alignment htextalign = left!
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_heine4,var_code_local)
		Close(w_diagnos_maj_heine5)
	end if
else
	openwithparm(w_diagnos_maj_heine4,var_code_local)
	close(w_diagnos_maj_heine5)
end if

end event

type mle_traitement_suite from multilineedit within w_diagnos_maj_heine5
integer x = 87
integer y = 1344
integer width = 2711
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

type mle_plan_traitement from multilineedit within w_diagnos_maj_heine5
integer x = 87
integer y = 940
integer width = 2711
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

type cb_enregistrer from commandbutton within w_diagnos_maj_heine5
integer x = 1893
integer y = 1700
integer width = 384
integer height = 108
integer taborder = 50
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;place_avec_blancs(mle_plan_traitement.text,page,1200,350)
place_avec_blancs(mle_traitement_suite.text,page,1550,350)

UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°2)",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if
end event

type cb_annuler from commandbutton within w_diagnos_maj_heine5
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

type cb_fermer from commandbutton within w_diagnos_maj_heine5
integer x = 2295
integer y = 1700
integer width = 384
integer height = 108
integer taborder = 60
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

type gb_1 from groupbox within w_diagnos_maj_heine5
integer x = 55
integer y = 1292
integer width = 2793
integer height = 400
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Traitement suite"
end type

type gb_6 from groupbox within w_diagnos_maj_heine5
integer x = 55
integer y = 884
integer width = 2793
integer height = 400
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Traitement réalisé"
end type

