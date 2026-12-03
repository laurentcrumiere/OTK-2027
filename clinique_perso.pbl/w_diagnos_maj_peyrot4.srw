//objectcomments gearbox
forward
global type w_diagnos_maj_peyrot4 from window
end type
type ole_photo048 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo047 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo046 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo045 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo044 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo043 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo042 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo041 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo040 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo039 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo038 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo037 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo031 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo032 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo033 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo034 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo035 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo036 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo030 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo029 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo028 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo027 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo026 from gearbox within w_diagnos_maj_peyrot4
end type
type ole_photo025 from gearbox within w_diagnos_maj_peyrot4
end type
type em_date24 from editmask within w_diagnos_maj_peyrot4
end type
type em_date23 from editmask within w_diagnos_maj_peyrot4
end type
type em_date22 from editmask within w_diagnos_maj_peyrot4
end type
type em_date21 from editmask within w_diagnos_maj_peyrot4
end type
type em_date20 from editmask within w_diagnos_maj_peyrot4
end type
type em_date19 from editmask within w_diagnos_maj_peyrot4
end type
type em_date18 from editmask within w_diagnos_maj_peyrot4
end type
type em_date17 from editmask within w_diagnos_maj_peyrot4
end type
type em_date16 from editmask within w_diagnos_maj_peyrot4
end type
type em_date15 from editmask within w_diagnos_maj_peyrot4
end type
type em_date14 from editmask within w_diagnos_maj_peyrot4
end type
type em_date13 from editmask within w_diagnos_maj_peyrot4
end type
type em_date1 from editmask within w_diagnos_maj_peyrot4
end type
type em_date12 from editmask within w_diagnos_maj_peyrot4
end type
type em_date11 from editmask within w_diagnos_maj_peyrot4
end type
type em_date10 from editmask within w_diagnos_maj_peyrot4
end type
type em_date9 from editmask within w_diagnos_maj_peyrot4
end type
type em_date8 from editmask within w_diagnos_maj_peyrot4
end type
type em_date7 from editmask within w_diagnos_maj_peyrot4
end type
type em_date6 from editmask within w_diagnos_maj_peyrot4
end type
type em_date5 from editmask within w_diagnos_maj_peyrot4
end type
type em_date4 from editmask within w_diagnos_maj_peyrot4
end type
type em_date3 from editmask within w_diagnos_maj_peyrot4
end type
type em_date2 from editmask within w_diagnos_maj_peyrot4
end type
type cb_imprimer from commandbutton within w_diagnos_maj_peyrot4
end type
type cb_sauver from commandbutton within w_diagnos_maj_peyrot4
end type
type cb_annuler from commandbutton within w_diagnos_maj_peyrot4
end type
type cb_fermer from commandbutton within w_diagnos_maj_peyrot4
end type
end forward

global type w_diagnos_maj_peyrot4 from window
integer width = 3607
integer height = 1964
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 67108864
ole_photo048 ole_photo048
ole_photo047 ole_photo047
ole_photo046 ole_photo046
ole_photo045 ole_photo045
ole_photo044 ole_photo044
ole_photo043 ole_photo043
ole_photo042 ole_photo042
ole_photo041 ole_photo041
ole_photo040 ole_photo040
ole_photo039 ole_photo039
ole_photo038 ole_photo038
ole_photo037 ole_photo037
ole_photo031 ole_photo031
ole_photo032 ole_photo032
ole_photo033 ole_photo033
ole_photo034 ole_photo034
ole_photo035 ole_photo035
ole_photo036 ole_photo036
ole_photo030 ole_photo030
ole_photo029 ole_photo029
ole_photo028 ole_photo028
ole_photo027 ole_photo027
ole_photo026 ole_photo026
ole_photo025 ole_photo025
em_date24 em_date24
em_date23 em_date23
em_date22 em_date22
em_date21 em_date21
em_date20 em_date20
em_date19 em_date19
em_date18 em_date18
em_date17 em_date17
em_date16 em_date16
em_date15 em_date15
em_date14 em_date14
em_date13 em_date13
em_date1 em_date1
em_date12 em_date12
em_date11 em_date11
em_date10 em_date10
em_date9 em_date9
em_date8 em_date8
em_date7 em_date7
em_date6 em_date6
em_date5 em_date5
em_date4 em_date4
em_date3 em_date3
em_date2 em_date2
cb_imprimer cb_imprimer
cb_sauver cb_sauver
cb_annuler cb_annuler
cb_fermer cb_fermer
end type
global w_diagnos_maj_peyrot4 w_diagnos_maj_peyrot4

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

public subroutine init ();f.lirepage(em_date24,page,2270,10)
f.lirepage(em_date23,page,2280,10)
f.lirepage(em_date22,page,2290,10)
f.lirepage(em_date21,page,2300,10)
f.lirepage(em_date20,page,2310,10)
f.lirepage(em_date19,page,2320,10)
f.lirepage(em_date18,page,2330,10)
f.lirepage(em_date17,page,2340,10)
f.lirepage(em_date16,page,2350,10)
f.lirepage(em_date15,page,2360,10)
f.lirepage(em_date14,page,2370,10)
f.lirepage(em_date13,page,2380,10)
f.lirepage(em_date1,page,2390,10)
f.lirepage(em_date12,page,2400,10)
f.lirepage(em_date11,page,2410,10)
f.lirepage(em_date10,page,2420,10)
f.lirepage(em_date9,page,2430,10)
f.lirepage(em_date8,page,2440,10)
f.lirepage(em_date7,page,2450,10)
f.lirepage(em_date6,page,2460,10)
f.lirepage(em_date5,page,2470,10)
f.lirepage(em_date4,page,2480,10)
f.lirepage(em_date3,page,2490,10)
f.lirepage(em_date2,page,2500,10)
// max carac = 2510

cb_fermer.setfocus()
modif = false

end subroutine

public subroutine save ();f.ecrirepage(em_date24,page,2270,10)
f.ecrirepage(em_date23,page,2280,10)
f.ecrirepage(em_date22,page,2290,10)
f.ecrirepage(em_date21,page,2300,10)
f.ecrirepage(em_date20,page,2310,10)
f.ecrirepage(em_date19,page,2320,10)
f.ecrirepage(em_date18,page,2330,10)
f.ecrirepage(em_date17,page,2340,10)
f.ecrirepage(em_date16,page,2350,10)
f.ecrirepage(em_date15,page,2360,10)
f.ecrirepage(em_date14,page,2370,10)
f.ecrirepage(em_date13,page,2380,10)
f.ecrirepage(em_date1,page,2390,10)
f.ecrirepage(em_date12,page,2400,10)
f.ecrirepage(em_date11,page,2410,10)
f.ecrirepage(em_date10,page,2420,10)
f.ecrirepage(em_date9,page,2430,10)
f.ecrirepage(em_date8,page,2440,10)
f.ecrirepage(em_date7,page,2450,10)
f.ecrirepage(em_date6,page,2460,10)
f.ecrirepage(em_date5,page,2470,10)
f.ecrirepage(em_date4,page,2480,10)
f.ecrirepage(em_date3,page,2490,10)
f.ecrirepage(em_date2,page,2500,10)
// max carac = 2510

UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end subroutine

on w_diagnos_maj_peyrot4.create
this.ole_photo048=create ole_photo048
this.ole_photo047=create ole_photo047
this.ole_photo046=create ole_photo046
this.ole_photo045=create ole_photo045
this.ole_photo044=create ole_photo044
this.ole_photo043=create ole_photo043
this.ole_photo042=create ole_photo042
this.ole_photo041=create ole_photo041
this.ole_photo040=create ole_photo040
this.ole_photo039=create ole_photo039
this.ole_photo038=create ole_photo038
this.ole_photo037=create ole_photo037
this.ole_photo031=create ole_photo031
this.ole_photo032=create ole_photo032
this.ole_photo033=create ole_photo033
this.ole_photo034=create ole_photo034
this.ole_photo035=create ole_photo035
this.ole_photo036=create ole_photo036
this.ole_photo030=create ole_photo030
this.ole_photo029=create ole_photo029
this.ole_photo028=create ole_photo028
this.ole_photo027=create ole_photo027
this.ole_photo026=create ole_photo026
this.ole_photo025=create ole_photo025
this.em_date24=create em_date24
this.em_date23=create em_date23
this.em_date22=create em_date22
this.em_date21=create em_date21
this.em_date20=create em_date20
this.em_date19=create em_date19
this.em_date18=create em_date18
this.em_date17=create em_date17
this.em_date16=create em_date16
this.em_date15=create em_date15
this.em_date14=create em_date14
this.em_date13=create em_date13
this.em_date1=create em_date1
this.em_date12=create em_date12
this.em_date11=create em_date11
this.em_date10=create em_date10
this.em_date9=create em_date9
this.em_date8=create em_date8
this.em_date7=create em_date7
this.em_date6=create em_date6
this.em_date5=create em_date5
this.em_date4=create em_date4
this.em_date3=create em_date3
this.em_date2=create em_date2
this.cb_imprimer=create cb_imprimer
this.cb_sauver=create cb_sauver
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.Control[]={this.ole_photo048,&
this.ole_photo047,&
this.ole_photo046,&
this.ole_photo045,&
this.ole_photo044,&
this.ole_photo043,&
this.ole_photo042,&
this.ole_photo041,&
this.ole_photo040,&
this.ole_photo039,&
this.ole_photo038,&
this.ole_photo037,&
this.ole_photo031,&
this.ole_photo032,&
this.ole_photo033,&
this.ole_photo034,&
this.ole_photo035,&
this.ole_photo036,&
this.ole_photo030,&
this.ole_photo029,&
this.ole_photo028,&
this.ole_photo027,&
this.ole_photo026,&
this.ole_photo025,&
this.em_date24,&
this.em_date23,&
this.em_date22,&
this.em_date21,&
this.em_date20,&
this.em_date19,&
this.em_date18,&
this.em_date17,&
this.em_date16,&
this.em_date15,&
this.em_date14,&
this.em_date13,&
this.em_date1,&
this.em_date12,&
this.em_date11,&
this.em_date10,&
this.em_date9,&
this.em_date8,&
this.em_date7,&
this.em_date6,&
this.em_date5,&
this.em_date4,&
this.em_date3,&
this.em_date2,&
this.cb_imprimer,&
this.cb_sauver,&
this.cb_annuler,&
this.cb_fermer}
end on

on w_diagnos_maj_peyrot4.destroy
destroy(this.ole_photo048)
destroy(this.ole_photo047)
destroy(this.ole_photo046)
destroy(this.ole_photo045)
destroy(this.ole_photo044)
destroy(this.ole_photo043)
destroy(this.ole_photo042)
destroy(this.ole_photo041)
destroy(this.ole_photo040)
destroy(this.ole_photo039)
destroy(this.ole_photo038)
destroy(this.ole_photo037)
destroy(this.ole_photo031)
destroy(this.ole_photo032)
destroy(this.ole_photo033)
destroy(this.ole_photo034)
destroy(this.ole_photo035)
destroy(this.ole_photo036)
destroy(this.ole_photo030)
destroy(this.ole_photo029)
destroy(this.ole_photo028)
destroy(this.ole_photo027)
destroy(this.ole_photo026)
destroy(this.ole_photo025)
destroy(this.em_date24)
destroy(this.em_date23)
destroy(this.em_date22)
destroy(this.em_date21)
destroy(this.em_date20)
destroy(this.em_date19)
destroy(this.em_date18)
destroy(this.em_date17)
destroy(this.em_date16)
destroy(this.em_date15)
destroy(this.em_date14)
destroy(this.em_date13)
destroy(this.em_date1)
destroy(this.em_date12)
destroy(this.em_date11)
destroy(this.em_date10)
destroy(this.em_date9)
destroy(this.em_date8)
destroy(this.em_date7)
destroy(this.em_date6)
destroy(this.em_date5)
destroy(this.em_date4)
destroy(this.em_date3)
destroy(this.em_date2)
destroy(this.cb_imprimer)
destroy(this.cb_sauver)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
end on

event open;var_code_local = message.doubleparm

string vn,vp
date vd
integer an, lmois

select nom, prenom, date_naissance INTO :vn,:vp,:vd FROM patient WHERE code = :var_code_local ;

if isnull(vn) then
	vn = ""
end if
if isnull(vp) then
	vp = ""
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
	lmois = month(today()) - month( vd ) +12
ELSE
	lmois = month(today()) - month( vd )
END IF

this.title = "Page Clinique N°4 : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(lmois) + " mois "

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then	page = space(4000)
if len(page) < 4000 then page = page + space(4000 - len(page))

//charge tout ce qui va bien
init()
mep_win_mdi(this,1)

end event

type ole_photo048 from gearbox within w_diagnos_maj_peyrot4
integer x = 2651
integer y = 1396
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo048.destroy
call gearbox::destroy
end on

type ole_photo047 from gearbox within w_diagnos_maj_peyrot4
integer x = 2126
integer y = 1396
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo047.destroy
call gearbox::destroy
end on

type ole_photo046 from gearbox within w_diagnos_maj_peyrot4
integer x = 1600
integer y = 1396
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo046.destroy
call gearbox::destroy
end on

type ole_photo045 from gearbox within w_diagnos_maj_peyrot4
integer x = 1074
integer y = 1396
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo045.destroy
call gearbox::destroy
end on

type ole_photo044 from gearbox within w_diagnos_maj_peyrot4
integer x = 549
integer y = 1396
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo044.destroy
call gearbox::destroy
end on

type ole_photo043 from gearbox within w_diagnos_maj_peyrot4
integer x = 23
integer y = 1396
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo043.destroy
call gearbox::destroy
end on

type ole_photo042 from gearbox within w_diagnos_maj_peyrot4
integer x = 2651
integer y = 932
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo042.destroy
call gearbox::destroy
end on

type ole_photo041 from gearbox within w_diagnos_maj_peyrot4
integer x = 2126
integer y = 932
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo041.destroy
call gearbox::destroy
end on

type ole_photo040 from gearbox within w_diagnos_maj_peyrot4
integer x = 1600
integer y = 932
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo040.destroy
call gearbox::destroy
end on

type ole_photo039 from gearbox within w_diagnos_maj_peyrot4
integer x = 1074
integer y = 932
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo039.destroy
call gearbox::destroy
end on

type ole_photo038 from gearbox within w_diagnos_maj_peyrot4
integer x = 549
integer y = 932
integer width = 466
integer height = 348
integer taborder = 30
boolean vignette = true
end type

on ole_photo038.destroy
call gearbox::destroy
end on

type ole_photo037 from gearbox within w_diagnos_maj_peyrot4
integer x = 23
integer y = 932
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo037.destroy
call gearbox::destroy
end on

type ole_photo031 from gearbox within w_diagnos_maj_peyrot4
integer x = 23
integer y = 468
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo031.destroy
call gearbox::destroy
end on

type ole_photo032 from gearbox within w_diagnos_maj_peyrot4
integer x = 549
integer y = 468
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type ole_photo033 from gearbox within w_diagnos_maj_peyrot4
integer x = 1074
integer y = 468
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo034 from gearbox within w_diagnos_maj_peyrot4
integer x = 1600
integer y = 468
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo034.destroy
call gearbox::destroy
end on

type ole_photo035 from gearbox within w_diagnos_maj_peyrot4
integer x = 2126
integer y = 468
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo035.destroy
call gearbox::destroy
end on

type ole_photo036 from gearbox within w_diagnos_maj_peyrot4
integer x = 2651
integer y = 468
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo036.destroy
call gearbox::destroy
end on

type ole_photo030 from gearbox within w_diagnos_maj_peyrot4
integer x = 2651
integer y = 4
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo030.destroy
call gearbox::destroy
end on

type ole_photo029 from gearbox within w_diagnos_maj_peyrot4
integer x = 2126
integer y = 4
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo029.destroy
call gearbox::destroy
end on

type ole_photo028 from gearbox within w_diagnos_maj_peyrot4
integer x = 1600
integer y = 4
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo028.destroy
call gearbox::destroy
end on

type ole_photo027 from gearbox within w_diagnos_maj_peyrot4
integer x = 1074
integer y = 4
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo027.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_peyrot4
integer x = 549
integer y = 4
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

type ole_photo025 from gearbox within w_diagnos_maj_peyrot4
integer x = 23
integer y = 4
integer width = 466
integer height = 348
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type em_date24 from editmask within w_diagnos_maj_peyrot4
integer x = 2711
integer y = 1752
integer width = 347
integer height = 84
integer taborder = 250
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date23 from editmask within w_diagnos_maj_peyrot4
integer x = 2185
integer y = 1752
integer width = 347
integer height = 84
integer taborder = 240
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date22 from editmask within w_diagnos_maj_peyrot4
integer x = 1659
integer y = 1752
integer width = 347
integer height = 84
integer taborder = 230
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date21 from editmask within w_diagnos_maj_peyrot4
integer x = 1134
integer y = 1752
integer width = 347
integer height = 84
integer taborder = 220
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date20 from editmask within w_diagnos_maj_peyrot4
integer x = 608
integer y = 1752
integer width = 347
integer height = 84
integer taborder = 210
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date19 from editmask within w_diagnos_maj_peyrot4
integer x = 82
integer y = 1752
integer width = 347
integer height = 84
integer taborder = 200
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date18 from editmask within w_diagnos_maj_peyrot4
integer x = 2711
integer y = 1288
integer width = 347
integer height = 84
integer taborder = 190
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date17 from editmask within w_diagnos_maj_peyrot4
integer x = 2185
integer y = 1288
integer width = 347
integer height = 84
integer taborder = 180
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date16 from editmask within w_diagnos_maj_peyrot4
integer x = 1659
integer y = 1288
integer width = 347
integer height = 84
integer taborder = 170
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date15 from editmask within w_diagnos_maj_peyrot4
integer x = 1134
integer y = 1288
integer width = 347
integer height = 84
integer taborder = 160
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date14 from editmask within w_diagnos_maj_peyrot4
integer x = 608
integer y = 1288
integer width = 347
integer height = 84
integer taborder = 150
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date13 from editmask within w_diagnos_maj_peyrot4
integer x = 82
integer y = 1288
integer width = 347
integer height = 84
integer taborder = 140
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date1 from editmask within w_diagnos_maj_peyrot4
integer x = 82
integer y = 360
integer width = 347
integer height = 84
integer taborder = 10
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date12 from editmask within w_diagnos_maj_peyrot4
integer x = 2711
integer y = 824
integer width = 347
integer height = 84
integer taborder = 130
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date11 from editmask within w_diagnos_maj_peyrot4
integer x = 2185
integer y = 824
integer width = 347
integer height = 84
integer taborder = 120
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date10 from editmask within w_diagnos_maj_peyrot4
integer x = 1659
integer y = 824
integer width = 347
integer height = 84
integer taborder = 110
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date9 from editmask within w_diagnos_maj_peyrot4
integer x = 1134
integer y = 824
integer width = 347
integer height = 84
integer taborder = 100
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date8 from editmask within w_diagnos_maj_peyrot4
integer x = 608
integer y = 824
integer width = 347
integer height = 84
integer taborder = 90
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date7 from editmask within w_diagnos_maj_peyrot4
integer x = 82
integer y = 824
integer width = 347
integer height = 84
integer taborder = 80
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date6 from editmask within w_diagnos_maj_peyrot4
integer x = 2711
integer y = 360
integer width = 347
integer height = 84
integer taborder = 70
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date5 from editmask within w_diagnos_maj_peyrot4
integer x = 2185
integer y = 360
integer width = 347
integer height = 84
integer taborder = 60
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date4 from editmask within w_diagnos_maj_peyrot4
integer x = 1659
integer y = 360
integer width = 347
integer height = 84
integer taborder = 50
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date3 from editmask within w_diagnos_maj_peyrot4
integer x = 1134
integer y = 360
integer width = 347
integer height = 84
integer taborder = 40
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date2 from editmask within w_diagnos_maj_peyrot4
integer x = 608
integer y = 360
integer width = 347
integer height = 84
integer taborder = 20
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type cb_imprimer from commandbutton within w_diagnos_maj_peyrot4
integer x = 3186
integer y = 1068
integer width = 347
integer height = 156
integer taborder = 260
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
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

type cb_sauver from commandbutton within w_diagnos_maj_peyrot4
integer x = 3186
integer y = 1444
integer width = 347
integer height = 156
integer taborder = 280
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;save()
end event

type cb_annuler from commandbutton within w_diagnos_maj_peyrot4
integer x = 3186
integer y = 1256
integer width = 347
integer height = 156
integer taborder = 270
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Annuler"
end type

event clicked;init()
end event

type cb_fermer from commandbutton within w_diagnos_maj_peyrot4
integer x = 3186
integer y = 1632
integer width = 347
integer height = 156
integer taborder = 290
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
boolean default = true
end type

event clicked;if modif then
	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
		Close(parent)
	end if
else
	close(parent)
end if

end event

