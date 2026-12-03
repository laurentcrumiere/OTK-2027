//objectcomments gearbox
forward
global type w_diagnos_maj_duigou2 from window
end type
type ole_photo026 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo025 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo024 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo023 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo022 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo021 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo020 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo019 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo018 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo017 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo016 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo015 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo014 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo013 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo012 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo011 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo010 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo009 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo008 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo007 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo006 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo003 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo004 from gearbox within w_diagnos_maj_duigou2
end type
type ole_photo005 from gearbox within w_diagnos_maj_duigou2
end type
type cb_suivant from commandbutton within w_diagnos_maj_duigou2
end type
type cb_precedent from commandbutton within w_diagnos_maj_duigou2
end type
type cb_imprimer from commandbutton within w_diagnos_maj_duigou2
end type
type cb_fermer from commandbutton within w_diagnos_maj_duigou2
end type
type cb_annuler from commandbutton within w_diagnos_maj_duigou2
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_duigou2
end type
end forward

global type w_diagnos_maj_duigou2 from window
integer x = 5
integer y = 8
integer width = 3648
integer height = 2308
boolean titlebar = true
string title = "Page N°2"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 12632256
ole_photo026 ole_photo026
ole_photo025 ole_photo025
ole_photo024 ole_photo024
ole_photo023 ole_photo023
ole_photo022 ole_photo022
ole_photo021 ole_photo021
ole_photo020 ole_photo020
ole_photo019 ole_photo019
ole_photo018 ole_photo018
ole_photo017 ole_photo017
ole_photo016 ole_photo016
ole_photo015 ole_photo015
ole_photo014 ole_photo014
ole_photo013 ole_photo013
ole_photo012 ole_photo012
ole_photo011 ole_photo011
ole_photo010 ole_photo010
ole_photo009 ole_photo009
ole_photo008 ole_photo008
ole_photo007 ole_photo007
ole_photo006 ole_photo006
ole_photo003 ole_photo003
ole_photo004 ole_photo004
ole_photo005 ole_photo005
cb_suivant cb_suivant
cb_precedent cb_precedent
cb_imprimer cb_imprimer
cb_fermer cb_fermer
cb_annuler cb_annuler
cb_enregistrer cb_enregistrer
end type
global w_diagnos_maj_duigou2 w_diagnos_maj_duigou2

type variables
double var_code_local 
string page
boolean modif
end variables

forward prototypes
public subroutine init ()
end prototypes

public subroutine init ();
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

this.title = "Page N°2 : "+vn+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"



SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if




end event

on w_diagnos_maj_duigou2.create
this.ole_photo026=create ole_photo026
this.ole_photo025=create ole_photo025
this.ole_photo024=create ole_photo024
this.ole_photo023=create ole_photo023
this.ole_photo022=create ole_photo022
this.ole_photo021=create ole_photo021
this.ole_photo020=create ole_photo020
this.ole_photo019=create ole_photo019
this.ole_photo018=create ole_photo018
this.ole_photo017=create ole_photo017
this.ole_photo016=create ole_photo016
this.ole_photo015=create ole_photo015
this.ole_photo014=create ole_photo014
this.ole_photo013=create ole_photo013
this.ole_photo012=create ole_photo012
this.ole_photo011=create ole_photo011
this.ole_photo010=create ole_photo010
this.ole_photo009=create ole_photo009
this.ole_photo008=create ole_photo008
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.ole_photo003=create ole_photo003
this.ole_photo004=create ole_photo004
this.ole_photo005=create ole_photo005
this.cb_suivant=create cb_suivant
this.cb_precedent=create cb_precedent
this.cb_imprimer=create cb_imprimer
this.cb_fermer=create cb_fermer
this.cb_annuler=create cb_annuler
this.cb_enregistrer=create cb_enregistrer
this.Control[]={this.ole_photo026,&
this.ole_photo025,&
this.ole_photo024,&
this.ole_photo023,&
this.ole_photo022,&
this.ole_photo021,&
this.ole_photo020,&
this.ole_photo019,&
this.ole_photo018,&
this.ole_photo017,&
this.ole_photo016,&
this.ole_photo015,&
this.ole_photo014,&
this.ole_photo013,&
this.ole_photo012,&
this.ole_photo011,&
this.ole_photo010,&
this.ole_photo009,&
this.ole_photo008,&
this.ole_photo007,&
this.ole_photo006,&
this.ole_photo003,&
this.ole_photo004,&
this.ole_photo005,&
this.cb_suivant,&
this.cb_precedent,&
this.cb_imprimer,&
this.cb_fermer,&
this.cb_annuler,&
this.cb_enregistrer}
end on

on w_diagnos_maj_duigou2.destroy
destroy(this.ole_photo026)
destroy(this.ole_photo025)
destroy(this.ole_photo024)
destroy(this.ole_photo023)
destroy(this.ole_photo022)
destroy(this.ole_photo021)
destroy(this.ole_photo020)
destroy(this.ole_photo019)
destroy(this.ole_photo018)
destroy(this.ole_photo017)
destroy(this.ole_photo016)
destroy(this.ole_photo015)
destroy(this.ole_photo014)
destroy(this.ole_photo013)
destroy(this.ole_photo012)
destroy(this.ole_photo011)
destroy(this.ole_photo010)
destroy(this.ole_photo009)
destroy(this.ole_photo008)
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.ole_photo003)
destroy(this.ole_photo004)
destroy(this.ole_photo005)
destroy(this.cb_suivant)
destroy(this.cb_precedent)
destroy(this.cb_imprimer)
destroy(this.cb_fermer)
destroy(this.cb_annuler)
destroy(this.cb_enregistrer)
end on

type ole_photo026 from gearbox within w_diagnos_maj_duigou2
integer x = 2962
integer y = 1512
integer width = 549
integer height = 408
integer taborder = 190
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

type ole_photo025 from gearbox within w_diagnos_maj_duigou2
integer x = 2386
integer y = 1512
integer width = 549
integer height = 408
integer taborder = 180
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type ole_photo024 from gearbox within w_diagnos_maj_duigou2
integer x = 1810
integer y = 1512
integer width = 549
integer height = 408
integer taborder = 170
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_duigou2
integer x = 1234
integer y = 1512
integer width = 549
integer height = 408
integer taborder = 190
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_duigou2
integer x = 658
integer y = 1512
integer width = 549
integer height = 408
integer taborder = 180
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_duigou2
integer x = 82
integer y = 1512
integer width = 549
integer height = 408
integer taborder = 170
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_duigou2
integer x = 2962
integer y = 1032
integer width = 549
integer height = 408
integer taborder = 160
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_duigou2
integer x = 2386
integer y = 1032
integer width = 549
integer height = 408
integer taborder = 150
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_duigou2
integer x = 1810
integer y = 1032
integer width = 549
integer height = 408
integer taborder = 140
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_duigou2
integer x = 1234
integer y = 1032
integer width = 549
integer height = 408
integer taborder = 130
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_duigou2
integer x = 658
integer y = 1032
integer width = 549
integer height = 408
integer taborder = 120
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_duigou2
integer x = 82
integer y = 1032
integer width = 549
integer height = 408
integer taborder = 110
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_duigou2
integer x = 2962
integer y = 552
integer width = 549
integer height = 408
integer taborder = 100
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_duigou2
integer x = 2386
integer y = 552
integer width = 549
integer height = 408
integer taborder = 90
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_duigou2
integer x = 1810
integer y = 552
integer width = 549
integer height = 408
integer taborder = 80
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_duigou2
integer x = 1234
integer y = 552
integer width = 549
integer height = 408
integer taborder = 70
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_duigou2
integer x = 658
integer y = 552
integer width = 549
integer height = 408
integer taborder = 60
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_duigou2
integer x = 82
integer y = 552
integer width = 549
integer height = 408
integer taborder = 50
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_duigou2
integer x = 2962
integer y = 72
integer width = 549
integer height = 408
integer taborder = 40
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_duigou2
integer x = 2386
integer y = 72
integer width = 549
integer height = 408
integer taborder = 30
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_duigou2
integer x = 1810
integer y = 72
integer width = 549
integer height = 408
integer taborder = 20
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_duigou2
integer x = 82
integer y = 72
integer width = 549
integer height = 408
integer taborder = 10
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_duigou2
integer x = 658
integer y = 72
integer width = 549
integer height = 408
integer taborder = 10
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_duigou2
integer x = 1234
integer y = 72
integer width = 549
integer height = 408
integer taborder = 10
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type cb_suivant from commandbutton within w_diagnos_maj_duigou2
integer x = 2194
integer y = 2036
integer width = 338
integer height = 96
integer taborder = 330
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Suivant"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_duigou3,var_code_local)
		Close(w_diagnos_maj_duigou2)
	end if
else
	openwithparm(w_diagnos_maj_duigou3,var_code_local)
	close(w_diagnos_maj_duigou2)
end if
end event

type cb_precedent from commandbutton within w_diagnos_maj_duigou2
integer x = 1842
integer y = 2036
integer width = 338
integer height = 96
integer taborder = 320
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Précédent"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_duigou1,var_code_local)
		Close(w_diagnos_maj_duigou2)
	end if
else
	openwithparm(w_diagnos_maj_duigou1,var_code_local)
	close(w_diagnos_maj_duigou2)
end if
end event

type cb_imprimer from commandbutton within w_diagnos_maj_duigou2
event clicked pbm_bnclicked
integer x = 1472
integer y = 2036
integer width = 338
integer height = 96
integer taborder = 310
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

type cb_fermer from commandbutton within w_diagnos_maj_duigou2
event clicked pbm_bnclicked
integer x = 3250
integer y = 2036
integer width = 338
integer height = 96
integer taborder = 360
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

type cb_annuler from commandbutton within w_diagnos_maj_duigou2
event clicked pbm_bnclicked
integer x = 2546
integer y = 2036
integer width = 338
integer height = 96
integer taborder = 340
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean enabled = false
string text = "A&nnuler"
end type

event clicked;init()

end event

type cb_enregistrer from commandbutton within w_diagnos_maj_duigou2
event clicked pbm_bnclicked
integer x = 2898
integer y = 2036
integer width = 338
integer height = 96
integer taborder = 350
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean enabled = false
string text = "&Enregistrer"
end type

