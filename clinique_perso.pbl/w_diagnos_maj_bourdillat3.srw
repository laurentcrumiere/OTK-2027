//objectcomments gearbox
forward
global type w_diagnos_maj_bourdillat3 from window
end type
type ole_photo008 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo007 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo006 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo005 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo004 from gearbox within w_diagnos_maj_bourdillat3
end type
type em_d5 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d4 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d3 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d2 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d1 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d6 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d7 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d8 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d9 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d10 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d15 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d14 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d13 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d12 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d11 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d16 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d17 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d18 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d19 from editmask within w_diagnos_maj_bourdillat3
end type
type em_d20 from editmask within w_diagnos_maj_bourdillat3
end type
type cb_precedent from commandbutton within w_diagnos_maj_bourdillat3
end type
type cb_imprimer from commandbutton within w_diagnos_maj_bourdillat3
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_bourdillat3
end type
type cb_annuler from commandbutton within w_diagnos_maj_bourdillat3
end type
type cb_fermer from commandbutton within w_diagnos_maj_bourdillat3
end type
type ole_photo009 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo010 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo011 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo012 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo013 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo014 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo015 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo016 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo017 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo018 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo019 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo020 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo021 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo022 from gearbox within w_diagnos_maj_bourdillat3
end type
type ole_photo023 from gearbox within w_diagnos_maj_bourdillat3
end type
end forward

global type w_diagnos_maj_bourdillat3 from window
integer x = 5
integer y = 8
integer width = 3657
integer height = 2312
boolean titlebar = true
string title = "Page N°3"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 12632256
ole_photo008 ole_photo008
ole_photo007 ole_photo007
ole_photo006 ole_photo006
ole_photo005 ole_photo005
ole_photo004 ole_photo004
em_d5 em_d5
em_d4 em_d4
em_d3 em_d3
em_d2 em_d2
em_d1 em_d1
em_d6 em_d6
em_d7 em_d7
em_d8 em_d8
em_d9 em_d9
em_d10 em_d10
em_d15 em_d15
em_d14 em_d14
em_d13 em_d13
em_d12 em_d12
em_d11 em_d11
em_d16 em_d16
em_d17 em_d17
em_d18 em_d18
em_d19 em_d19
em_d20 em_d20
cb_precedent cb_precedent
cb_imprimer cb_imprimer
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo011 ole_photo011
ole_photo012 ole_photo012
ole_photo013 ole_photo013
ole_photo014 ole_photo014
ole_photo015 ole_photo015
ole_photo016 ole_photo016
ole_photo017 ole_photo017
ole_photo018 ole_photo018
ole_photo019 ole_photo019
ole_photo020 ole_photo020
ole_photo021 ole_photo021
ole_photo022 ole_photo022
ole_photo023 ole_photo023
end type
global w_diagnos_maj_bourdillat3 w_diagnos_maj_bourdillat3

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

em_d1.text = Righttrim(trim(mid(page,3500,7)))
em_d2.text = Righttrim(trim(mid(page,3510,7)))
em_d3.text = Righttrim(trim(mid(page,3520,7)))
em_d4.text = Righttrim(trim(mid(page,3530,7)))
em_d5.text = Righttrim(trim(mid(page,3540,7)))
em_d6.text = Righttrim(trim(mid(page,3550,7)))
em_d7.text = Righttrim(trim(mid(page,3560,7)))
em_d8.text = Righttrim(trim(mid(page,3570,7)))
em_d9.text = Righttrim(trim(mid(page,3580,7)))
em_d10.text = Righttrim(trim(mid(page,3590,7)))
em_d11.text = Righttrim(trim(mid(page,3600,7)))
em_d12.text = Righttrim(trim(mid(page,3610,7)))
em_d13.text = Righttrim(trim(mid(page,3620,7)))
em_d14.text = Righttrim(trim(mid(page,3630,7)))
em_d15.text = Righttrim(trim(mid(page,3640,7)))
em_d16.text = Righttrim(trim(mid(page,3650,7)))
em_d17.text = Righttrim(trim(mid(page,3660,7)))
em_d18.text = Righttrim(trim(mid(page,3670,7)))
em_d19.text = Righttrim(trim(mid(page,3680,7)))
em_d20.text = Righttrim(trim(mid(page,3690,7)))

cb_fermer.setfocus()
end subroutine

event open;var_code_local = message.doubleparm


string vn,vm,vp 
date vd
integer an, mois

select nom,prenom,moulage,date_naissance INTO :vn,:vp,:vm,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
end if
if isnull(vp) then
	vp = ""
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

this.title = "Page N°3 : "+vn+" " +vp+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+") Praticien : BOURDILLAT"


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(6000)
end if

if len(page) < 6000 then
	page = page + space(6000 - len(page))
end if

init()

end event

on w_diagnos_maj_bourdillat3.create
this.ole_photo008=create ole_photo008
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.em_d5=create em_d5
this.em_d4=create em_d4
this.em_d3=create em_d3
this.em_d2=create em_d2
this.em_d1=create em_d1
this.em_d6=create em_d6
this.em_d7=create em_d7
this.em_d8=create em_d8
this.em_d9=create em_d9
this.em_d10=create em_d10
this.em_d15=create em_d15
this.em_d14=create em_d14
this.em_d13=create em_d13
this.em_d12=create em_d12
this.em_d11=create em_d11
this.em_d16=create em_d16
this.em_d17=create em_d17
this.em_d18=create em_d18
this.em_d19=create em_d19
this.em_d20=create em_d20
this.cb_precedent=create cb_precedent
this.cb_imprimer=create cb_imprimer
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.ole_photo009=create ole_photo009
this.ole_photo010=create ole_photo010
this.ole_photo011=create ole_photo011
this.ole_photo012=create ole_photo012
this.ole_photo013=create ole_photo013
this.ole_photo014=create ole_photo014
this.ole_photo015=create ole_photo015
this.ole_photo016=create ole_photo016
this.ole_photo017=create ole_photo017
this.ole_photo018=create ole_photo018
this.ole_photo019=create ole_photo019
this.ole_photo020=create ole_photo020
this.ole_photo021=create ole_photo021
this.ole_photo022=create ole_photo022
this.ole_photo023=create ole_photo023
this.Control[]={this.ole_photo008,&
this.ole_photo007,&
this.ole_photo006,&
this.ole_photo005,&
this.ole_photo004,&
this.em_d5,&
this.em_d4,&
this.em_d3,&
this.em_d2,&
this.em_d1,&
this.em_d6,&
this.em_d7,&
this.em_d8,&
this.em_d9,&
this.em_d10,&
this.em_d15,&
this.em_d14,&
this.em_d13,&
this.em_d12,&
this.em_d11,&
this.em_d16,&
this.em_d17,&
this.em_d18,&
this.em_d19,&
this.em_d20,&
this.cb_precedent,&
this.cb_imprimer,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo011,&
this.ole_photo012,&
this.ole_photo013,&
this.ole_photo014,&
this.ole_photo015,&
this.ole_photo016,&
this.ole_photo017,&
this.ole_photo018,&
this.ole_photo019,&
this.ole_photo020,&
this.ole_photo021,&
this.ole_photo022,&
this.ole_photo023}
end on

on w_diagnos_maj_bourdillat3.destroy
destroy(this.ole_photo008)
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.em_d5)
destroy(this.em_d4)
destroy(this.em_d3)
destroy(this.em_d2)
destroy(this.em_d1)
destroy(this.em_d6)
destroy(this.em_d7)
destroy(this.em_d8)
destroy(this.em_d9)
destroy(this.em_d10)
destroy(this.em_d15)
destroy(this.em_d14)
destroy(this.em_d13)
destroy(this.em_d12)
destroy(this.em_d11)
destroy(this.em_d16)
destroy(this.em_d17)
destroy(this.em_d18)
destroy(this.em_d19)
destroy(this.em_d20)
destroy(this.cb_precedent)
destroy(this.cb_imprimer)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.ole_photo009)
destroy(this.ole_photo010)
destroy(this.ole_photo011)
destroy(this.ole_photo012)
destroy(this.ole_photo013)
destroy(this.ole_photo014)
destroy(this.ole_photo015)
destroy(this.ole_photo016)
destroy(this.ole_photo017)
destroy(this.ole_photo018)
destroy(this.ole_photo019)
destroy(this.ole_photo020)
destroy(this.ole_photo021)
destroy(this.ole_photo022)
destroy(this.ole_photo023)
end on

type ole_photo008 from gearbox within w_diagnos_maj_bourdillat3
integer x = 2912
integer y = 132
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_bourdillat3
integer x = 2194
integer y = 132
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_bourdillat3
integer x = 1477
integer y = 132
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_bourdillat3
integer x = 759
integer y = 132
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_bourdillat3
integer x = 41
integer y = 140
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type em_d5 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 3067
integer y = 44
integer width = 265
integer height = 84
integer taborder = 50
integer textsize = -10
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

type em_d4 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 2350
integer y = 44
integer width = 265
integer height = 84
integer taborder = 40
integer textsize = -10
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

type em_d3 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 1632
integer y = 44
integer width = 265
integer height = 84
integer taborder = 30
integer textsize = -10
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

type em_d2 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 914
integer y = 44
integer width = 265
integer height = 84
integer taborder = 20
integer textsize = -10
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

type em_d1 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 197
integer y = 44
integer width = 265
integer height = 84
integer taborder = 10
integer textsize = -10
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

type em_d6 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 197
integer y = 556
integer width = 265
integer height = 84
integer taborder = 60
integer textsize = -10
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

type em_d7 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 914
integer y = 556
integer width = 265
integer height = 84
integer taborder = 70
integer textsize = -10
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

type em_d8 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 1632
integer y = 556
integer width = 265
integer height = 84
integer taborder = 80
integer textsize = -10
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

type em_d9 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 2350
integer y = 556
integer width = 265
integer height = 84
integer taborder = 90
integer textsize = -10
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

type em_d10 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 3067
integer y = 556
integer width = 265
integer height = 84
integer taborder = 100
integer textsize = -10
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

type em_d15 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 3067
integer y = 1068
integer width = 265
integer height = 84
integer taborder = 150
integer textsize = -10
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

type em_d14 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 2350
integer y = 1068
integer width = 265
integer height = 84
integer taborder = 140
integer textsize = -10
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

type em_d13 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 1632
integer y = 1068
integer width = 265
integer height = 84
integer taborder = 130
integer textsize = -10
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

type em_d12 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 914
integer y = 1068
integer width = 265
integer height = 84
integer taborder = 120
integer textsize = -10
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

type em_d11 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 197
integer y = 1068
integer width = 265
integer height = 84
integer taborder = 110
integer textsize = -10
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

type em_d16 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 197
integer y = 1580
integer width = 265
integer height = 84
integer taborder = 160
integer textsize = -10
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

type em_d17 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 914
integer y = 1580
integer width = 265
integer height = 84
integer taborder = 170
integer textsize = -10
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

type em_d18 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 1632
integer y = 1580
integer width = 265
integer height = 84
integer taborder = 180
integer textsize = -10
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

type em_d19 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 2350
integer y = 1580
integer width = 265
integer height = 84
integer taborder = 190
integer textsize = -10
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

type em_d20 from editmask within w_diagnos_maj_bourdillat3
event modified pbm_enmodified
integer x = 3067
integer y = 1580
integer width = 265
integer height = 84
integer taborder = 200
integer textsize = -10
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

type cb_precedent from commandbutton within w_diagnos_maj_bourdillat3
integer x = 2126
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 220
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Précédent"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_bourdillat2,var_code_local)
		Close(w_diagnos_maj_bourdillat3)
	end if
else
	openwithparm(w_diagnos_maj_bourdillat2,var_code_local)
	close(w_diagnos_maj_bourdillat3)
end if
end event

type cb_imprimer from commandbutton within w_diagnos_maj_bourdillat3
integer x = 1765
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 210
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Imprimer"
end type

event clicked;long Job

Job = PrintOpen( )
parent.Print(Job, 0,1000)
PrintClose(Job)
end event

type cb_enregistrer from commandbutton within w_diagnos_maj_bourdillat3
integer x = 2862
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 240
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;place_avec_blancs(em_d1.text,page,3500,7)
place_avec_blancs(em_d2.text,page,3510,7)
place_avec_blancs(em_d3.text,page,3520,7)
place_avec_blancs(em_d4.text,page,3530,7)
place_avec_blancs(em_d5.text,page,3540,7)
place_avec_blancs(em_d6.text,page,3550,7)
place_avec_blancs(em_d7.text,page,3560,7)
place_avec_blancs(em_d8.text,page,3570,7)
place_avec_blancs(em_d9.text,page,3580,7)
place_avec_blancs(em_d10.text,page,3590,7)
place_avec_blancs(em_d11.text,page,3600,7)
place_avec_blancs(em_d12.text,page,3610,7)
place_avec_blancs(em_d13.text,page,3620,7)
place_avec_blancs(em_d14.text,page,3630,7)
place_avec_blancs(em_d15.text,page,3640,7)
place_avec_blancs(em_d16.text,page,3650,7)
place_avec_blancs(em_d17.text,page,3660,7)
place_avec_blancs(em_d18.text,page,3670,7)
place_avec_blancs(em_d19.text,page,3680,7)
place_avec_blancs(em_d20.text,page,3690,7)


UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1)",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if


end event

type cb_annuler from commandbutton within w_diagnos_maj_bourdillat3
integer x = 2487
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 230
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()
end event

type cb_fermer from commandbutton within w_diagnos_maj_bourdillat3
integer x = 3232
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 250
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

type ole_photo009 from gearbox within w_diagnos_maj_bourdillat3
integer x = 41
integer y = 652
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_bourdillat3
integer x = 759
integer y = 652
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_bourdillat3
integer x = 1477
integer y = 652
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_bourdillat3
integer x = 2194
integer y = 652
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_bourdillat3
integer x = 2912
integer y = 652
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_bourdillat3
integer x = 41
integer y = 1164
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_bourdillat3
integer x = 759
integer y = 1164
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_bourdillat3
integer x = 1477
integer y = 1164
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_bourdillat3
integer x = 2194
integer y = 1164
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_bourdillat3
integer x = 2912
integer y = 1164
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_bourdillat3
integer x = 41
integer y = 1676
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_bourdillat3
integer x = 759
integer y = 1676
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_bourdillat3
integer x = 1477
integer y = 1676
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_bourdillat3
integer x = 2194
integer y = 1676
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_bourdillat3
integer x = 2912
integer y = 1676
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

