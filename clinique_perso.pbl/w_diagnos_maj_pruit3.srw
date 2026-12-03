//objectcomments gearbox
forward
global type w_diagnos_maj_pruit3 from window
end type
type ole_photo016 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo015 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo014 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo013 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo012 from gearbox within w_diagnos_maj_pruit3
end type
type mle_observ from multilineedit within w_diagnos_maj_pruit3
end type
type cb_precedent from commandbutton within w_diagnos_maj_pruit3
end type
type cb_imprimer from commandbutton within w_diagnos_maj_pruit3
end type
type em_d11 from editmask within w_diagnos_maj_pruit3
end type
type em_d12 from editmask within w_diagnos_maj_pruit3
end type
type em_d13 from editmask within w_diagnos_maj_pruit3
end type
type em_d14 from editmask within w_diagnos_maj_pruit3
end type
type em_d15 from editmask within w_diagnos_maj_pruit3
end type
type em_d10 from editmask within w_diagnos_maj_pruit3
end type
type em_d9 from editmask within w_diagnos_maj_pruit3
end type
type em_d8 from editmask within w_diagnos_maj_pruit3
end type
type em_d7 from editmask within w_diagnos_maj_pruit3
end type
type em_d6 from editmask within w_diagnos_maj_pruit3
end type
type em_d1 from editmask within w_diagnos_maj_pruit3
end type
type em_d2 from editmask within w_diagnos_maj_pruit3
end type
type em_d3 from editmask within w_diagnos_maj_pruit3
end type
type em_d4 from editmask within w_diagnos_maj_pruit3
end type
type em_d5 from editmask within w_diagnos_maj_pruit3
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_pruit3
end type
type cb_annuler from commandbutton within w_diagnos_maj_pruit3
end type
type cb_fermer from commandbutton within w_diagnos_maj_pruit3
end type
type gb_2 from groupbox within w_diagnos_maj_pruit3
end type
type ole_photo018 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo019 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo020 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo021 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo017 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo022 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo023 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo024 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo025 from gearbox within w_diagnos_maj_pruit3
end type
type ole_photo026 from gearbox within w_diagnos_maj_pruit3
end type
end forward

global type w_diagnos_maj_pruit3 from window
integer x = 5
integer y = 8
integer width = 3689
integer height = 2312
boolean titlebar = true
string title = "Page N°3"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 12632256
ole_photo016 ole_photo016
ole_photo015 ole_photo015
ole_photo014 ole_photo014
ole_photo013 ole_photo013
ole_photo012 ole_photo012
mle_observ mle_observ
cb_precedent cb_precedent
cb_imprimer cb_imprimer
em_d11 em_d11
em_d12 em_d12
em_d13 em_d13
em_d14 em_d14
em_d15 em_d15
em_d10 em_d10
em_d9 em_d9
em_d8 em_d8
em_d7 em_d7
em_d6 em_d6
em_d1 em_d1
em_d2 em_d2
em_d3 em_d3
em_d4 em_d4
em_d5 em_d5
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_2 gb_2
ole_photo018 ole_photo018
ole_photo019 ole_photo019
ole_photo020 ole_photo020
ole_photo021 ole_photo021
ole_photo017 ole_photo017
ole_photo022 ole_photo022
ole_photo023 ole_photo023
ole_photo024 ole_photo024
ole_photo025 ole_photo025
ole_photo026 ole_photo026
end type
global w_diagnos_maj_pruit3 w_diagnos_maj_pruit3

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

em_d1.text = Righttrim(trim(mid(page,1310,7)))
em_d2.text = Righttrim(trim(mid(page,1320,7)))
em_d3.text = Righttrim(trim(mid(page,1330,7)))
em_d4.text = Righttrim(trim(mid(page,1340,7)))
em_d5.text = Righttrim(trim(mid(page,1350,7)))
em_d6.text = Righttrim(trim(mid(page,1360,7)))
em_d7.text = Righttrim(trim(mid(page,1370,7)))
em_d8.text = Righttrim(trim(mid(page,1380,7)))
em_d9.text = Righttrim(trim(mid(page,1390,7)))
em_d10.text = Righttrim(trim(mid(page,1400,7)))
em_d11.text = Righttrim(trim(mid(page,1410,7)))
em_d12.text = Righttrim(trim(mid(page,1420,7)))
em_d13.text = Righttrim(trim(mid(page,1430,7)))
em_d14.text = Righttrim(trim(mid(page,1440,7)))
em_d15.text = Righttrim(trim(mid(page,1450,7)))

mle_observ.text = Righttrim(trim(mid(page,1500,400)))
end subroutine

event open;var_code_local = message.doubleparm

string vn,vm 
date vd


select nom,prenom, date_naissance INTO :vn,:vm,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
end if
if isnull(vn) then
	vn = ""
end if


this.title = "Page N°3 : " + vn+ " " +vm+" - N° dossier : "+string(var_code_local)+ " - Date de naissance : " + string(vd) 


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if


init()

end event

on w_diagnos_maj_pruit3.create
this.ole_photo016=create ole_photo016
this.ole_photo015=create ole_photo015
this.ole_photo014=create ole_photo014
this.ole_photo013=create ole_photo013
this.ole_photo012=create ole_photo012
this.mle_observ=create mle_observ
this.cb_precedent=create cb_precedent
this.cb_imprimer=create cb_imprimer
this.em_d11=create em_d11
this.em_d12=create em_d12
this.em_d13=create em_d13
this.em_d14=create em_d14
this.em_d15=create em_d15
this.em_d10=create em_d10
this.em_d9=create em_d9
this.em_d8=create em_d8
this.em_d7=create em_d7
this.em_d6=create em_d6
this.em_d1=create em_d1
this.em_d2=create em_d2
this.em_d3=create em_d3
this.em_d4=create em_d4
this.em_d5=create em_d5
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_2=create gb_2
this.ole_photo018=create ole_photo018
this.ole_photo019=create ole_photo019
this.ole_photo020=create ole_photo020
this.ole_photo021=create ole_photo021
this.ole_photo017=create ole_photo017
this.ole_photo022=create ole_photo022
this.ole_photo023=create ole_photo023
this.ole_photo024=create ole_photo024
this.ole_photo025=create ole_photo025
this.ole_photo026=create ole_photo026
this.Control[]={this.ole_photo016,&
this.ole_photo015,&
this.ole_photo014,&
this.ole_photo013,&
this.ole_photo012,&
this.mle_observ,&
this.cb_precedent,&
this.cb_imprimer,&
this.em_d11,&
this.em_d12,&
this.em_d13,&
this.em_d14,&
this.em_d15,&
this.em_d10,&
this.em_d9,&
this.em_d8,&
this.em_d7,&
this.em_d6,&
this.em_d1,&
this.em_d2,&
this.em_d3,&
this.em_d4,&
this.em_d5,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_2,&
this.ole_photo018,&
this.ole_photo019,&
this.ole_photo020,&
this.ole_photo021,&
this.ole_photo017,&
this.ole_photo022,&
this.ole_photo023,&
this.ole_photo024,&
this.ole_photo025,&
this.ole_photo026}
end on

on w_diagnos_maj_pruit3.destroy
destroy(this.ole_photo016)
destroy(this.ole_photo015)
destroy(this.ole_photo014)
destroy(this.ole_photo013)
destroy(this.ole_photo012)
destroy(this.mle_observ)
destroy(this.cb_precedent)
destroy(this.cb_imprimer)
destroy(this.em_d11)
destroy(this.em_d12)
destroy(this.em_d13)
destroy(this.em_d14)
destroy(this.em_d15)
destroy(this.em_d10)
destroy(this.em_d9)
destroy(this.em_d8)
destroy(this.em_d7)
destroy(this.em_d6)
destroy(this.em_d1)
destroy(this.em_d2)
destroy(this.em_d3)
destroy(this.em_d4)
destroy(this.em_d5)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_2)
destroy(this.ole_photo018)
destroy(this.ole_photo019)
destroy(this.ole_photo020)
destroy(this.ole_photo021)
destroy(this.ole_photo017)
destroy(this.ole_photo022)
destroy(this.ole_photo023)
destroy(this.ole_photo024)
destroy(this.ole_photo025)
destroy(this.ole_photo026)
end on

type ole_photo016 from gearbox within w_diagnos_maj_pruit3
integer x = 2907
integer y = 120
integer width = 631
integer height = 408
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_pruit3
integer x = 2194
integer y = 120
integer width = 631
integer height = 408
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_pruit3
integer x = 1481
integer y = 120
integer width = 631
integer height = 408
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_pruit3
integer x = 768
integer y = 120
integer width = 631
integer height = 408
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_pruit3
integer x = 55
integer y = 120
integer width = 631
integer height = 408
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type mle_observ from multilineedit within w_diagnos_maj_pruit3
integer x = 110
integer y = 1680
integer width = 3374
integer height = 336
integer taborder = 160
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 400
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type cb_precedent from commandbutton within w_diagnos_maj_pruit3
integer x = 2126
integer y = 2072
integer width = 338
integer height = 96
integer taborder = 170
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Précédent"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_pruit2,var_code_local)
		Close(w_diagnos_maj_pruit3)
	end if
else
	openwithparm(w_diagnos_maj_pruit2,var_code_local)
	close(w_diagnos_maj_pruit3)
end if
end event

type cb_imprimer from commandbutton within w_diagnos_maj_pruit3
integer x = 1765
integer y = 2072
integer width = 338
integer height = 96
integer taborder = 180
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Imprimer"
end type

event clicked;long Job

Job = PrintOpen( )
PrintScreen(Job, 10,1000)
PrintClose(Job)
end event

type em_d11 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 192
integer y = 1080
integer width = 357
integer height = 96
integer taborder = 110
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d12 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 905
integer y = 1080
integer width = 357
integer height = 96
integer taborder = 120
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d13 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 1618
integer y = 1080
integer width = 357
integer height = 96
integer taborder = 130
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d14 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 2331
integer y = 1080
integer width = 357
integer height = 96
integer taborder = 140
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d15 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 3045
integer y = 1080
integer width = 357
integer height = 96
integer taborder = 150
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d10 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 3045
integer y = 552
integer width = 357
integer height = 96
integer taborder = 100
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d9 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 2331
integer y = 552
integer width = 357
integer height = 96
integer taborder = 90
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d8 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 1618
integer y = 552
integer width = 357
integer height = 96
integer taborder = 80
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d7 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 905
integer y = 552
integer width = 357
integer height = 96
integer taborder = 70
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d6 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 192
integer y = 552
integer width = 357
integer height = 96
integer taborder = 60
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d1 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 192
integer y = 24
integer width = 357
integer height = 96
integer taborder = 10
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d2 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 905
integer y = 24
integer width = 357
integer height = 96
integer taborder = 20
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d3 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 1618
integer y = 24
integer width = 357
integer height = 96
integer taborder = 30
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d4 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 2331
integer y = 24
integer width = 357
integer height = 96
integer taborder = 40
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type em_d5 from editmask within w_diagnos_maj_pruit3
event modified pbm_enmodified
integer x = 3045
integer y = 24
integer width = 357
integer height = 96
integer taborder = 50
integer textsize = -9
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "mm/yyyy"
string displaydata = ""
end type

event modified;modif = true
end event

type cb_enregistrer from commandbutton within w_diagnos_maj_pruit3
integer x = 2862
integer y = 2072
integer width = 338
integer height = 96
integer taborder = 200
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;place_avec_blancs(em_d1.text,page,1310,7)
place_avec_blancs(em_d2.text,page,1320,7)
place_avec_blancs(em_d3.text,page,1330,7)
place_avec_blancs(em_d4.text,page,1340,7)
place_avec_blancs(em_d5.text,page,1350,7)
place_avec_blancs(em_d6.text,page,1360,7)
place_avec_blancs(em_d7.text,page,1370,7)
place_avec_blancs(em_d8.text,page,1380,7)
place_avec_blancs(em_d9.text,page,1390,7)
place_avec_blancs(em_d10.text,page,1400,7)
place_avec_blancs(em_d11.text,page,1410,7)
place_avec_blancs(em_d12.text,page,1420,7)
place_avec_blancs(em_d13.text,page,1430,7)
place_avec_blancs(em_d14.text,page,1440,7)
place_avec_blancs(em_d15.text,page,1450,7)

place_avec_blancs(mle_observ.text,page,1500,400)


UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1)",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if


end event

type cb_annuler from commandbutton within w_diagnos_maj_pruit3
integer x = 2487
integer y = 2072
integer width = 338
integer height = 96
integer taborder = 190
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()
end event

type cb_fermer from commandbutton within w_diagnos_maj_pruit3
integer x = 3232
integer y = 2072
integer width = 338
integer height = 96
integer taborder = 210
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

type gb_2 from groupbox within w_diagnos_maj_pruit3
integer x = 55
integer y = 1608
integer width = 3483
integer height = 456
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 12632256
string text = "Observations"
end type

type ole_photo018 from gearbox within w_diagnos_maj_pruit3
integer x = 768
integer y = 648
integer width = 631
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_pruit3
integer x = 1481
integer y = 648
integer width = 631
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_pruit3
integer x = 2194
integer y = 648
integer width = 631
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_pruit3
integer x = 2907
integer y = 648
integer width = 631
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_pruit3
integer x = 55
integer y = 648
integer width = 631
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_pruit3
integer x = 55
integer y = 1176
integer width = 631
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_pruit3
integer x = 768
integer y = 1176
integer width = 631
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo024 from gearbox within w_diagnos_maj_pruit3
integer x = 1481
integer y = 1176
integer width = 631
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

type ole_photo025 from gearbox within w_diagnos_maj_pruit3
integer x = 2194
integer y = 1176
integer width = 631
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_pruit3
integer x = 2907
integer y = 1176
integer width = 631
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

