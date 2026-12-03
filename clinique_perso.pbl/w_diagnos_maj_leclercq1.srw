//objectcomments gearbox
forward
global type w_diagnos_maj_leclercq1 from window
end type
type ole_photo003 from gearbox within w_diagnos_maj_leclercq1
end type
type ole_photo002 from gearbox within w_diagnos_maj_leclercq1
end type
type ole_photo001 from gearbox within w_diagnos_maj_leclercq1
end type
type cb_suite from commandbutton within w_diagnos_maj_leclercq1
end type
type mle_atm from multilineedit within w_diagnos_maj_leclercq1
end type
type mle_examen from multilineedit within w_diagnos_maj_leclercq1
end type
type st_1 from statictext within w_diagnos_maj_leclercq1
end type
type st_2 from statictext within w_diagnos_maj_leclercq1
end type
type st_3 from statictext within w_diagnos_maj_leclercq1
end type
type st_4 from statictext within w_diagnos_maj_leclercq1
end type
type st_5 from statictext within w_diagnos_maj_leclercq1
end type
type st_6 from statictext within w_diagnos_maj_leclercq1
end type
type mle_motif from multilineedit within w_diagnos_maj_leclercq1
end type
type mle_passe from multilineedit within w_diagnos_maj_leclercq1
end type
type em_poids from editmask within w_diagnos_maj_leclercq1
end type
type em_taille from editmask within w_diagnos_maj_leclercq1
end type
type em_mot_patient from editmask within w_diagnos_maj_leclercq1
end type
type em_mot_parent from editmask within w_diagnos_maj_leclercq1
end type
type cb_imprimer from commandbutton within w_diagnos_maj_leclercq1
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_leclercq1
end type
type cb_annuler from commandbutton within w_diagnos_maj_leclercq1
end type
type cb_fermer from commandbutton within w_diagnos_maj_leclercq1
end type
type gb_3 from groupbox within w_diagnos_maj_leclercq1
end type
type gb_2 from groupbox within w_diagnos_maj_leclercq1
end type
type gb_1 from groupbox within w_diagnos_maj_leclercq1
end type
end forward

global type w_diagnos_maj_leclercq1 from window
integer x = 5
integer width = 2912
integer height = 1940
boolean titlebar = true
string title = "Page N° 1"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 12632256
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
cb_suite cb_suite
mle_atm mle_atm
mle_examen mle_examen
st_1 st_1
st_2 st_2
st_3 st_3
st_4 st_4
st_5 st_5
st_6 st_6
mle_motif mle_motif
mle_passe mle_passe
em_poids em_poids
em_taille em_taille
em_mot_patient em_mot_patient
em_mot_parent em_mot_parent
cb_imprimer cb_imprimer
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_3 gb_3
gb_2 gb_2
gb_1 gb_1
end type
global w_diagnos_maj_leclercq1 w_diagnos_maj_leclercq1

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

mle_motif.text = RightTrim(mid(page,1,100))
mle_passe.text = RightTrim(mid(page,101,200))
mle_examen.text = RightTrim(mid(page,301,300))
mle_atm.text = RightTrim(mid(page,601,200))


em_poids.text = RightTrim(mid(page,801,6))
em_taille.text = RightTrim(mid(page,810,5))
em_mot_patient.text = RightTrim(mid(page,820,1))
em_mot_parent.text = RightTrim(mid(page,821,1))
end subroutine

event open;var_code_local = message.doubleparm

string vn
date vm

select trim(nom)+' '+isnull(prenom,''),date_naissance INTO :vn,:vm FROM patient WHERE code = :var_code_local ;

if isnull(vm) then
	vm = date('00/00/0000')
end if

this.title = "Page diagnostique N°1 : "+vn+" - Né(e) le : " +string(vm)+ " - N° dossier : "+string(var_code_local)


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(5000)
end if

if len(page) < 5000 then
	page = page + space(5000 - len(page))
end if

init()

end event

on w_diagnos_maj_leclercq1.create
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_suite=create cb_suite
this.mle_atm=create mle_atm
this.mle_examen=create mle_examen
this.st_1=create st_1
this.st_2=create st_2
this.st_3=create st_3
this.st_4=create st_4
this.st_5=create st_5
this.st_6=create st_6
this.mle_motif=create mle_motif
this.mle_passe=create mle_passe
this.em_poids=create em_poids
this.em_taille=create em_taille
this.em_mot_patient=create em_mot_patient
this.em_mot_parent=create em_mot_parent
this.cb_imprimer=create cb_imprimer
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_3=create gb_3
this.gb_2=create gb_2
this.gb_1=create gb_1
this.Control[]={this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.cb_suite,&
this.mle_atm,&
this.mle_examen,&
this.st_1,&
this.st_2,&
this.st_3,&
this.st_4,&
this.st_5,&
this.st_6,&
this.mle_motif,&
this.mle_passe,&
this.em_poids,&
this.em_taille,&
this.em_mot_patient,&
this.em_mot_parent,&
this.cb_imprimer,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_3,&
this.gb_2,&
this.gb_1}
end on

on w_diagnos_maj_leclercq1.destroy
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_suite)
destroy(this.mle_atm)
destroy(this.mle_examen)
destroy(this.st_1)
destroy(this.st_2)
destroy(this.st_3)
destroy(this.st_4)
destroy(this.st_5)
destroy(this.st_6)
destroy(this.mle_motif)
destroy(this.mle_passe)
destroy(this.em_poids)
destroy(this.em_taille)
destroy(this.em_mot_patient)
destroy(this.em_mot_parent)
destroy(this.cb_imprimer)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_3)
destroy(this.gb_2)
destroy(this.gb_1)
end on

type ole_photo003 from gearbox within w_diagnos_maj_leclercq1
integer x = 137
integer y = 1180
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_leclercq1
integer x = 137
integer y = 608
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_leclercq1
integer x = 137
integer y = 36
integer width = 357
integer height = 412
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_suite from commandbutton within w_diagnos_maj_leclercq1
event clicked pbm_bnclicked
integer x = 1902
integer y = 1708
integer width = 384
integer height = 108
integer taborder = 120
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Suite"
end type

event clicked;//if modif then
//	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
//		openwithparm(w_diagnos_maj_leclercq2,var_code_local)
//		Close(w_diagnos_maj_leclercq1)
//	end if
//else
	openwithparm(w_diagnos_maj_leclercq2,var_code_local)
	close(w_diagnos_maj_leclercq1)
//end if

end event

type mle_atm from multilineedit within w_diagnos_maj_leclercq1
integer x = 718
integer y = 1336
integer width = 2066
integer height = 216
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

type mle_examen from multilineedit within w_diagnos_maj_leclercq1
integer x = 718
integer y = 532
integer width = 2066
integer height = 628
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

type st_1 from statictext within w_diagnos_maj_leclercq1
integer x = 690
integer y = 84
integer width = 439
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Motif Consultation : "
boolean focusrectangle = false
end type

type st_2 from statictext within w_diagnos_maj_leclercq1
integer x = 690
integer y = 172
integer width = 366
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Passé Médical : "
boolean focusrectangle = false
end type

type st_3 from statictext within w_diagnos_maj_leclercq1
integer x = 681
integer y = 332
integer width = 165
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Poids : "
boolean focusrectangle = false
end type

type st_4 from statictext within w_diagnos_maj_leclercq1
integer x = 1115
integer y = 332
integer width = 165
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Taille : "
boolean focusrectangle = false
end type

type st_5 from statictext within w_diagnos_maj_leclercq1
integer x = 1531
integer y = 332
integer width = 430
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Motivation Patient : "
boolean focusrectangle = false
end type

type st_6 from statictext within w_diagnos_maj_leclercq1
integer x = 2240
integer y = 332
integer width = 430
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Motivation Parent : "
boolean focusrectangle = false
end type

type mle_motif from multilineedit within w_diagnos_maj_leclercq1
integer x = 1129
integer y = 68
integer width = 1646
integer height = 96
integer taborder = 10
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 100
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type mle_passe from multilineedit within w_diagnos_maj_leclercq1
integer x = 1129
integer y = 168
integer width = 1646
integer height = 152
integer taborder = 20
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

type em_poids from editmask within w_diagnos_maj_leclercq1
integer x = 864
integer y = 324
integer width = 187
integer height = 76
integer taborder = 30
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
borderstyle borderstyle = stylelowered!
string mask = "##0.00"
string displaydata = ""
end type

event modified;modif = true
end event

type em_taille from editmask within w_diagnos_maj_leclercq1
integer x = 1285
integer y = 324
integer width = 187
integer height = 76
integer taborder = 40
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
borderstyle borderstyle = stylelowered!
string mask = "#0.00"
string displaydata = ""
end type

event modified;modif = true
end event

type em_mot_patient from editmask within w_diagnos_maj_leclercq1
integer x = 1970
integer y = 324
integer width = 101
integer height = 76
integer taborder = 50
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
borderstyle borderstyle = stylelowered!
string mask = "#"
string displaydata = ""
end type

event modified;modif = true
end event

type em_mot_parent from editmask within w_diagnos_maj_leclercq1
integer x = 2674
integer y = 324
integer width = 101
integer height = 76
integer taborder = 60
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
borderstyle borderstyle = stylelowered!
string mask = "#"
string displaydata = ""
end type

event modified;modif = true
end event

type cb_imprimer from commandbutton within w_diagnos_maj_leclercq1
event clicked pbm_bnclicked
integer x = 681
integer y = 1708
integer width = 384
integer height = 108
integer taborder = 90
integer textsize = -10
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

type cb_enregistrer from commandbutton within w_diagnos_maj_leclercq1
integer x = 1495
integer y = 1708
integer width = 384
integer height = 108
integer taborder = 110
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;place_avec_blancs(mle_motif.text,page,1,100)
place_avec_blancs(mle_passe.text,page,101,200)
place_avec_blancs(mle_examen.text,page,301,300)
place_avec_blancs(mle_atm.text,page,601,200)

place_avec_blancs(em_poids.text,page,801,6)
place_avec_blancs(em_taille.text,page,810,5)
place_avec_blancs(em_mot_patient.text,page,820,1)
place_avec_blancs(em_mot_parent.text,page,821,1)


UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°2)",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if
end event

type cb_annuler from commandbutton within w_diagnos_maj_leclercq1
integer x = 1088
integer y = 1708
integer width = 384
integer height = 108
integer taborder = 100
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()

end event

type cb_fermer from commandbutton within w_diagnos_maj_leclercq1
integer x = 2309
integer y = 1708
integer width = 384
integer height = 108
integer taborder = 130
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
boolean default = true
end type

event clicked;//if modif then
//	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
//		Close(parent)
//	end if
//else
	close(parent)
//end if

end event

type gb_3 from groupbox within w_diagnos_maj_leclercq1
integer x = 654
integer y = 1236
integer width = 2167
integer height = 360
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "ATM"
end type

type gb_2 from groupbox within w_diagnos_maj_leclercq1
integer x = 654
integer y = 444
integer width = 2167
integer height = 768
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "EXAMEN EXOBUCCAL"
end type

type gb_1 from groupbox within w_diagnos_maj_leclercq1
integer x = 654
integer width = 2167
integer height = 424
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "GENERALITES"
end type

