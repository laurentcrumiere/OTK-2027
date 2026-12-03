//objectcomments gearbox
forward
global type w_diagnos_maj_leclercq6 from window
end type
type ole_photo013 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo012 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo011 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo010 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo009 from gearbox within w_diagnos_maj_leclercq6
end type
type em_d16 from editmask within w_diagnos_maj_leclercq6
end type
type em_d17 from editmask within w_diagnos_maj_leclercq6
end type
type em_d18 from editmask within w_diagnos_maj_leclercq6
end type
type em_d15 from editmask within w_diagnos_maj_leclercq6
end type
type em_d14 from editmask within w_diagnos_maj_leclercq6
end type
type em_d13 from editmask within w_diagnos_maj_leclercq6
end type
type em_d12 from editmask within w_diagnos_maj_leclercq6
end type
type em_d11 from editmask within w_diagnos_maj_leclercq6
end type
type em_d6 from editmask within w_diagnos_maj_leclercq6
end type
type em_d7 from editmask within w_diagnos_maj_leclercq6
end type
type em_d8 from editmask within w_diagnos_maj_leclercq6
end type
type em_d9 from editmask within w_diagnos_maj_leclercq6
end type
type em_d10 from editmask within w_diagnos_maj_leclercq6
end type
type em_d5 from editmask within w_diagnos_maj_leclercq6
end type
type em_d4 from editmask within w_diagnos_maj_leclercq6
end type
type em_d3 from editmask within w_diagnos_maj_leclercq6
end type
type em_d2 from editmask within w_diagnos_maj_leclercq6
end type
type em_d1 from editmask within w_diagnos_maj_leclercq6
end type
type cb_retour from commandbutton within w_diagnos_maj_leclercq6
end type
type mle_commentaires from multilineedit within w_diagnos_maj_leclercq6
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_leclercq6
end type
type cb_imprimer from commandbutton within w_diagnos_maj_leclercq6
end type
type cb_fermer from commandbutton within w_diagnos_maj_leclercq6
end type
type gb_5 from groupbox within w_diagnos_maj_leclercq6
end type
type ole_photo014 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo015 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo016 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo017 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo018 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo019 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo020 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo021 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo022 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo023 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo024 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo025 from gearbox within w_diagnos_maj_leclercq6
end type
type ole_photo026 from gearbox within w_diagnos_maj_leclercq6
end type
end forward

global type w_diagnos_maj_leclercq6 from window
integer x = 5
integer y = 8
integer width = 2862
integer height = 2224
boolean titlebar = true
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 12632256
ole_photo013 ole_photo013
ole_photo012 ole_photo012
ole_photo011 ole_photo011
ole_photo010 ole_photo010
ole_photo009 ole_photo009
em_d16 em_d16
em_d17 em_d17
em_d18 em_d18
em_d15 em_d15
em_d14 em_d14
em_d13 em_d13
em_d12 em_d12
em_d11 em_d11
em_d6 em_d6
em_d7 em_d7
em_d8 em_d8
em_d9 em_d9
em_d10 em_d10
em_d5 em_d5
em_d4 em_d4
em_d3 em_d3
em_d2 em_d2
em_d1 em_d1
cb_retour cb_retour
mle_commentaires mle_commentaires
cb_enregistrer cb_enregistrer
cb_imprimer cb_imprimer
cb_fermer cb_fermer
gb_5 gb_5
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
ole_photo024 ole_photo024
ole_photo025 ole_photo025
ole_photo026 ole_photo026
end type
global w_diagnos_maj_leclercq6 w_diagnos_maj_leclercq6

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

public subroutine init ();mle_commentaires.text = RightTrim(mid(page,4200,500))


em_d1.text = RightTrim(mid(page,4000,10))
em_d2.text = RightTrim(mid(page,4010,10))
em_d3.text = RightTrim(mid(page,4020,10))
em_d4.text = RightTrim(mid(page,4030,10))
em_d5.text = RightTrim(mid(page,4040,10))
em_d6.text = RightTrim(mid(page,4050,10))
em_d7.text = RightTrim(mid(page,4060,10))
em_d8.text = RightTrim(mid(page,4070,10))
em_d9.text = RightTrim(mid(page,4080,10))
em_d10.text = RightTrim(mid(page,4090,10))
em_d11.text = RightTrim(mid(page,4100,10))
em_d12.text = RightTrim(mid(page,4110,10))
em_d13.text = RightTrim(mid(page,4120,10))
em_d14.text = RightTrim(mid(page,4130,10))
em_d15.text = RightTrim(mid(page,4140,10))
em_d16.text = RightTrim(mid(page,4150,10))
em_d17.text = RightTrim(mid(page,4160,10))
em_d18.text = RightTrim(mid(page,4170,10))



modif = false

end subroutine

event open;var_code_local = message.doubleparm

string vn
date vm

select trim(nom)+' '+isnull(prenom,''),date_naissance INTO :vn,:vm FROM patient WHERE code = :var_code_local ;

if isnull(vm) then
	vm = date('00/00/0000')
end if

this.title = "Page diagnostique N°6 : "+vn+" - Né(e) le : " +string(vm)+ " - N° dossier : "+string(var_code_local)


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(5000)
end if

if len(page) < 5000 then
	page = page + space(5000 - len(page))
end if

init()

end event

on w_diagnos_maj_leclercq6.create
this.ole_photo013=create ole_photo013
this.ole_photo012=create ole_photo012
this.ole_photo011=create ole_photo011
this.ole_photo010=create ole_photo010
this.ole_photo009=create ole_photo009
this.em_d16=create em_d16
this.em_d17=create em_d17
this.em_d18=create em_d18
this.em_d15=create em_d15
this.em_d14=create em_d14
this.em_d13=create em_d13
this.em_d12=create em_d12
this.em_d11=create em_d11
this.em_d6=create em_d6
this.em_d7=create em_d7
this.em_d8=create em_d8
this.em_d9=create em_d9
this.em_d10=create em_d10
this.em_d5=create em_d5
this.em_d4=create em_d4
this.em_d3=create em_d3
this.em_d2=create em_d2
this.em_d1=create em_d1
this.cb_retour=create cb_retour
this.mle_commentaires=create mle_commentaires
this.cb_enregistrer=create cb_enregistrer
this.cb_imprimer=create cb_imprimer
this.cb_fermer=create cb_fermer
this.gb_5=create gb_5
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
this.ole_photo024=create ole_photo024
this.ole_photo025=create ole_photo025
this.ole_photo026=create ole_photo026
this.Control[]={this.ole_photo013,&
this.ole_photo012,&
this.ole_photo011,&
this.ole_photo010,&
this.ole_photo009,&
this.em_d16,&
this.em_d17,&
this.em_d18,&
this.em_d15,&
this.em_d14,&
this.em_d13,&
this.em_d12,&
this.em_d11,&
this.em_d6,&
this.em_d7,&
this.em_d8,&
this.em_d9,&
this.em_d10,&
this.em_d5,&
this.em_d4,&
this.em_d3,&
this.em_d2,&
this.em_d1,&
this.cb_retour,&
this.mle_commentaires,&
this.cb_enregistrer,&
this.cb_imprimer,&
this.cb_fermer,&
this.gb_5,&
this.ole_photo014,&
this.ole_photo015,&
this.ole_photo016,&
this.ole_photo017,&
this.ole_photo018,&
this.ole_photo019,&
this.ole_photo020,&
this.ole_photo021,&
this.ole_photo022,&
this.ole_photo023,&
this.ole_photo024,&
this.ole_photo025,&
this.ole_photo026}
end on

on w_diagnos_maj_leclercq6.destroy
destroy(this.ole_photo013)
destroy(this.ole_photo012)
destroy(this.ole_photo011)
destroy(this.ole_photo010)
destroy(this.ole_photo009)
destroy(this.em_d16)
destroy(this.em_d17)
destroy(this.em_d18)
destroy(this.em_d15)
destroy(this.em_d14)
destroy(this.em_d13)
destroy(this.em_d12)
destroy(this.em_d11)
destroy(this.em_d6)
destroy(this.em_d7)
destroy(this.em_d8)
destroy(this.em_d9)
destroy(this.em_d10)
destroy(this.em_d5)
destroy(this.em_d4)
destroy(this.em_d3)
destroy(this.em_d2)
destroy(this.em_d1)
destroy(this.cb_retour)
destroy(this.mle_commentaires)
destroy(this.cb_enregistrer)
destroy(this.cb_imprimer)
destroy(this.cb_fermer)
destroy(this.gb_5)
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
destroy(this.ole_photo024)
destroy(this.ole_photo025)
destroy(this.ole_photo026)
end on

type ole_photo013 from gearbox within w_diagnos_maj_leclercq6
integer x = 2226
integer y = 8
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_leclercq6
integer x = 1678
integer y = 8
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_leclercq6
integer x = 1134
integer y = 8
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_leclercq6
integer x = 590
integer y = 8
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_leclercq6
integer x = 46
integer y = 8
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type em_d16 from editmask within w_diagnos_maj_leclercq6
integer x = 1211
integer y = 1948
integer width = 357
integer height = 72
integer taborder = 170
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d17 from editmask within w_diagnos_maj_leclercq6
integer x = 1755
integer y = 1948
integer width = 357
integer height = 72
integer taborder = 180
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d18 from editmask within w_diagnos_maj_leclercq6
integer x = 2304
integer y = 1948
integer width = 357
integer height = 72
integer taborder = 190
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d15 from editmask within w_diagnos_maj_leclercq6
integer x = 2304
integer y = 1444
integer width = 357
integer height = 72
integer taborder = 160
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d14 from editmask within w_diagnos_maj_leclercq6
integer x = 1755
integer y = 1448
integer width = 357
integer height = 72
integer taborder = 150
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d13 from editmask within w_diagnos_maj_leclercq6
integer x = 1211
integer y = 1448
integer width = 357
integer height = 72
integer taborder = 140
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d12 from editmask within w_diagnos_maj_leclercq6
integer x = 667
integer y = 1448
integer width = 357
integer height = 72
integer taborder = 130
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d11 from editmask within w_diagnos_maj_leclercq6
integer x = 123
integer y = 1448
integer width = 357
integer height = 72
integer taborder = 120
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d6 from editmask within w_diagnos_maj_leclercq6
integer x = 123
integer y = 940
integer width = 357
integer height = 72
integer taborder = 70
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d7 from editmask within w_diagnos_maj_leclercq6
integer x = 667
integer y = 940
integer width = 357
integer height = 72
integer taborder = 80
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d8 from editmask within w_diagnos_maj_leclercq6
integer x = 1211
integer y = 940
integer width = 357
integer height = 72
integer taborder = 90
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d9 from editmask within w_diagnos_maj_leclercq6
integer x = 1755
integer y = 940
integer width = 357
integer height = 72
integer taborder = 100
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d10 from editmask within w_diagnos_maj_leclercq6
integer x = 2304
integer y = 940
integer width = 357
integer height = 72
integer taborder = 110
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d5 from editmask within w_diagnos_maj_leclercq6
integer x = 2304
integer y = 432
integer width = 357
integer height = 72
integer taborder = 60
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d4 from editmask within w_diagnos_maj_leclercq6
integer x = 1755
integer y = 432
integer width = 357
integer height = 72
integer taborder = 50
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d3 from editmask within w_diagnos_maj_leclercq6
integer x = 1211
integer y = 432
integer width = 357
integer height = 72
integer taborder = 40
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d2 from editmask within w_diagnos_maj_leclercq6
integer x = 667
integer y = 432
integer width = 357
integer height = 72
integer taborder = 30
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type em_d1 from editmask within w_diagnos_maj_leclercq6
integer x = 123
integer y = 432
integer width = 357
integer height = 72
integer taborder = 20
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = "~b"
end type

type cb_retour from commandbutton within w_diagnos_maj_leclercq6
integer x = 1202
integer y = 2024
integer width = 384
integer height = 80
integer taborder = 200
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Retour"
end type

event clicked;	openwithparm(w_diagnos_maj_leclercq5,var_code_local)
	close(parent)

end event

type mle_commentaires from multilineedit within w_diagnos_maj_leclercq6
integer x = 41
integer y = 1596
integer width = 1051
integer height = 472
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

type cb_enregistrer from commandbutton within w_diagnos_maj_leclercq6
integer x = 2002
integer y = 2024
integer width = 384
integer height = 80
integer taborder = 220
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;place_avec_blancs(mle_commentaires.text,page,4200,500)

place_avec_blancs(em_d1.text,page,4000,10)
place_avec_blancs(em_d2.text,page,4010,10)
place_avec_blancs(em_d3.text,page,4020,10)
place_avec_blancs(em_d4.text,page,4030,10)
place_avec_blancs(em_d5.text,page,4040,10)
place_avec_blancs(em_d6.text,page,4050,10)
place_avec_blancs(em_d7.text,page,4060,10)
place_avec_blancs(em_d8.text,page,4070,10)
place_avec_blancs(em_d9.text,page,4080,10)
place_avec_blancs(em_d10.text,page,4090,10)
place_avec_blancs(em_d11.text,page,4100,10)
place_avec_blancs(em_d12.text,page,4110,10)
place_avec_blancs(em_d13.text,page,4120,10)
place_avec_blancs(em_d14.text,page,4130,10)
place_avec_blancs(em_d15.text,page,4140,10)
place_avec_blancs(em_d16.text,page,4150,10)
place_avec_blancs(em_d17.text,page,4160,10)
place_avec_blancs(em_d18.text,page,4170,10)

UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
		son(4)
		Messagebox("ERREUR BASE DE DONNEES (N°2)",SQLCA.SqlErrText)
else
		modif = false
		COMMIT ;
end if
end event

type cb_imprimer from commandbutton within w_diagnos_maj_leclercq6
integer x = 1600
integer y = 2024
integer width = 384
integer height = 80
integer taborder = 210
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

type cb_fermer from commandbutton within w_diagnos_maj_leclercq6
integer x = 2405
integer y = 2024
integer width = 384
integer height = 80
integer taborder = 230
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

type gb_5 from groupbox within w_diagnos_maj_leclercq6
integer x = 5
integer y = 1532
integer width = 1125
integer height = 556
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Commentaires"
end type

type ole_photo014 from gearbox within w_diagnos_maj_leclercq6
integer x = 46
integer y = 516
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_leclercq6
integer x = 590
integer y = 516
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_leclercq6
integer x = 1134
integer y = 516
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_leclercq6
integer x = 1678
integer y = 516
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_leclercq6
integer x = 2226
integer y = 516
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_leclercq6
integer x = 46
integer y = 1024
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_leclercq6
integer x = 590
integer y = 1024
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_leclercq6
integer x = 1134
integer y = 1024
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_leclercq6
integer x = 1678
integer y = 1024
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_leclercq6
integer x = 2226
integer y = 1024
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo024 from gearbox within w_diagnos_maj_leclercq6
integer x = 1134
integer y = 1524
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

type ole_photo025 from gearbox within w_diagnos_maj_leclercq6
integer x = 1678
integer y = 1524
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_leclercq6
integer x = 2226
integer y = 1524
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

