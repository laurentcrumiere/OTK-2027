//objectcomments gearbox
forward
global type w_diagnos_maj_duigou5 from window
end type
type ole_photo033 from gearbox within w_diagnos_maj_duigou5
end type
type ole_photo032 from gearbox within w_diagnos_maj_duigou5
end type
type ole_photo031 from gearbox within w_diagnos_maj_duigou5
end type
type ole_photo030 from gearbox within w_diagnos_maj_duigou5
end type
type cb_precedent from commandbutton within w_diagnos_maj_duigou5
end type
type cb_imprimer from commandbutton within w_diagnos_maj_duigou5
end type
type mle_remarques from multilineedit within w_diagnos_maj_duigou5
end type
type mle_plan_traitement from multilineedit within w_diagnos_maj_duigou5
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_duigou5
end type
type cb_annuler from commandbutton within w_diagnos_maj_duigou5
end type
type cb_fermer from commandbutton within w_diagnos_maj_duigou5
end type
type gb_7 from groupbox within w_diagnos_maj_duigou5
end type
type gb_6 from groupbox within w_diagnos_maj_duigou5
end type
type ole_photo034 from gearbox within w_diagnos_maj_duigou5
end type
type ole_photo035 from gearbox within w_diagnos_maj_duigou5
end type
type ole_photo036 from gearbox within w_diagnos_maj_duigou5
end type
type ole_photo037 from gearbox within w_diagnos_maj_duigou5
end type
end forward

global type w_diagnos_maj_duigou5 from window
integer x = 5
integer y = 8
integer width = 3648
integer height = 2308
boolean titlebar = true
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 12632256
ole_photo033 ole_photo033
ole_photo032 ole_photo032
ole_photo031 ole_photo031
ole_photo030 ole_photo030
cb_precedent cb_precedent
cb_imprimer cb_imprimer
mle_remarques mle_remarques
mle_plan_traitement mle_plan_traitement
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_7 gb_7
gb_6 gb_6
ole_photo034 ole_photo034
ole_photo035 ole_photo035
ole_photo036 ole_photo036
ole_photo037 ole_photo037
end type
global w_diagnos_maj_duigou5 w_diagnos_maj_duigou5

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


//SELECT remarques INTO :rem FROM diagnos WHERE code = :var_code_local ;
SELECT plan_traitement INTO :pt FROM patient WHERE code = :var_code_local ;


mle_plan_traitement.text = pt
mle_remarques.text = RightTrim(mid(page,1000,500))

modif = false

end subroutine

event open;var_code_local = message.doubleparm


string vn,vm 
date vd
integer an, mois

select trim(nom)+' '+isnull(prenom,''),moulage,date_naissance INTO :vn,:vm,:vd FROM patient WHERE code = :var_code_local ;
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

this.title = "Page N°5 : "+vn+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if


init()

end event

on w_diagnos_maj_duigou5.create
this.ole_photo033=create ole_photo033
this.ole_photo032=create ole_photo032
this.ole_photo031=create ole_photo031
this.ole_photo030=create ole_photo030
this.cb_precedent=create cb_precedent
this.cb_imprimer=create cb_imprimer
this.mle_remarques=create mle_remarques
this.mle_plan_traitement=create mle_plan_traitement
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_7=create gb_7
this.gb_6=create gb_6
this.ole_photo034=create ole_photo034
this.ole_photo035=create ole_photo035
this.ole_photo036=create ole_photo036
this.ole_photo037=create ole_photo037
this.Control[]={this.ole_photo033,&
this.ole_photo032,&
this.ole_photo031,&
this.ole_photo030,&
this.cb_precedent,&
this.cb_imprimer,&
this.mle_remarques,&
this.mle_plan_traitement,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_7,&
this.gb_6,&
this.ole_photo034,&
this.ole_photo035,&
this.ole_photo036,&
this.ole_photo037}
end on

on w_diagnos_maj_duigou5.destroy
destroy(this.ole_photo033)
destroy(this.ole_photo032)
destroy(this.ole_photo031)
destroy(this.ole_photo030)
destroy(this.cb_precedent)
destroy(this.cb_imprimer)
destroy(this.mle_remarques)
destroy(this.mle_plan_traitement)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_7)
destroy(this.gb_6)
destroy(this.ole_photo034)
destroy(this.ole_photo035)
destroy(this.ole_photo036)
destroy(this.ole_photo037)
end on

type ole_photo033 from gearbox within w_diagnos_maj_duigou5
integer x = 2857
integer y = 48
integer width = 517
integer height = 344
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo032 from gearbox within w_diagnos_maj_duigou5
integer x = 1966
integer y = 48
integer width = 517
integer height = 344
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type ole_photo031 from gearbox within w_diagnos_maj_duigou5
integer x = 1074
integer y = 48
integer width = 517
integer height = 344
boolean vignette = true
end type

on ole_photo031.destroy
call gearbox::destroy
end on

type ole_photo030 from gearbox within w_diagnos_maj_duigou5
integer x = 183
integer y = 48
integer width = 517
integer height = 344
boolean vignette = true
end type

on ole_photo030.destroy
call gearbox::destroy
end on

type cb_precedent from commandbutton within w_diagnos_maj_duigou5
integer x = 2181
integer y = 2024
integer width = 338
integer height = 96
integer taborder = 50
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Précédent"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_duigou4,var_code_local)
		Close(w_diagnos_maj_duigou5)
	end if
else
	openwithparm(w_diagnos_maj_duigou4,var_code_local)
	close(w_diagnos_maj_duigou5)
end if
end event

type cb_imprimer from commandbutton within w_diagnos_maj_duigou5
event clicked pbm_bnclicked
integer x = 1824
integer y = 2024
integer width = 338
integer height = 96
integer taborder = 40
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Imprimer"
end type

event clicked;long Job

Job = PrintOpen( )
PrintScreen(Job, 500,1000)
PrintClose(Job)
end event

type mle_remarques from multilineedit within w_diagnos_maj_duigou5
integer x = 96
integer y = 996
integer width = 3365
integer height = 268
integer taborder = 10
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

event getfocus;this.selecttext(1,len(this.text))
end event

type mle_plan_traitement from multilineedit within w_diagnos_maj_duigou5
integer x = 101
integer y = 1480
integer width = 3365
integer height = 432
integer taborder = 20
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

event getfocus;this.selecttext(1,len(this.text))
end event

type cb_enregistrer from commandbutton within w_diagnos_maj_duigou5
integer x = 2875
integer y = 2024
integer width = 338
integer height = 96
integer taborder = 60
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;string rem,pt


pt = mle_plan_traitement.text
//rem = mle_remarques.text
place_avec_blancs(mle_remarques.text,page,1000,500)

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

type cb_annuler from commandbutton within w_diagnos_maj_duigou5
integer x = 2528
integer y = 2024
integer width = 338
integer height = 96
integer taborder = 30
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()

end event

type cb_fermer from commandbutton within w_diagnos_maj_duigou5
integer x = 3223
integer y = 2024
integer width = 338
integer height = 96
integer taborder = 70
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

type gb_7 from groupbox within w_diagnos_maj_duigou5
integer x = 55
integer y = 928
integer width = 3456
integer height = 392
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "REMARQUES"
end type

type gb_6 from groupbox within w_diagnos_maj_duigou5
integer x = 55
integer y = 1396
integer width = 3456
integer height = 536
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "PLAN DE TRAITEMENT"
end type

type ole_photo034 from gearbox within w_diagnos_maj_duigou5
integer x = 183
integer y = 492
integer width = 517
integer height = 344
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo034.destroy
call gearbox::destroy
end on

type ole_photo035 from gearbox within w_diagnos_maj_duigou5
integer x = 1074
integer y = 492
integer width = 517
integer height = 344
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo035.destroy
call gearbox::destroy
end on

type ole_photo036 from gearbox within w_diagnos_maj_duigou5
integer x = 1966
integer y = 492
integer width = 517
integer height = 344
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo036.destroy
call gearbox::destroy
end on

type ole_photo037 from gearbox within w_diagnos_maj_duigou5
integer x = 2857
integer y = 492
integer width = 517
integer height = 344
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo037.destroy
call gearbox::destroy
end on

