//objectcomments gearbox
forward
global type w_diagnos_maj_defais3 from window
end type
type ole_photo016 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo015 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo014 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo013 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo012 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo011 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo010 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo009 from gearbox within w_diagnos_maj_defais3
end type
type cb_fermer from commandbutton within w_diagnos_maj_defais3
end type
type ole_photo017 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo018 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo019 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo020 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo021 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo022 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo023 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo024 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo025 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo026 from gearbox within w_diagnos_maj_defais3
end type
type ole_photo027 from gearbox within w_diagnos_maj_defais3
end type
end forward

global type w_diagnos_maj_defais3 from window
integer x = 5
integer y = 8
integer width = 2926
integer height = 1908
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = response!
long backcolor = 12632256
ole_photo016 ole_photo016
ole_photo015 ole_photo015
ole_photo014 ole_photo014
ole_photo013 ole_photo013
ole_photo012 ole_photo012
ole_photo011 ole_photo011
ole_photo010 ole_photo010
ole_photo009 ole_photo009
cb_fermer cb_fermer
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
ole_photo027 ole_photo027
end type
global w_diagnos_maj_defais3 w_diagnos_maj_defais3

type variables
double var_code_local 
String var_nom_local,moul_local
string page
end variables

event open;var_code_local = message.doubleparm
string vn,vm 


select nom,moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;

if isnull(vm) then
	vm = ""
end if


this.title = "Page N°3 : "+vn+" - N° dossier : "+string(var_code_local)+" (Moulage : "+vm+")"
//
//SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;
//
//if isnull(page) then
//	page = space(2000)
//end if
//
end event

on w_diagnos_maj_defais3.create
this.ole_photo016=create ole_photo016
this.ole_photo015=create ole_photo015
this.ole_photo014=create ole_photo014
this.ole_photo013=create ole_photo013
this.ole_photo012=create ole_photo012
this.ole_photo011=create ole_photo011
this.ole_photo010=create ole_photo010
this.ole_photo009=create ole_photo009
this.cb_fermer=create cb_fermer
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
this.ole_photo027=create ole_photo027
this.Control[]={this.ole_photo016,&
this.ole_photo015,&
this.ole_photo014,&
this.ole_photo013,&
this.ole_photo012,&
this.ole_photo011,&
this.ole_photo010,&
this.ole_photo009,&
this.cb_fermer,&
this.ole_photo017,&
this.ole_photo018,&
this.ole_photo019,&
this.ole_photo020,&
this.ole_photo021,&
this.ole_photo022,&
this.ole_photo023,&
this.ole_photo024,&
this.ole_photo025,&
this.ole_photo026,&
this.ole_photo027}
end on

on w_diagnos_maj_defais3.destroy
destroy(this.ole_photo016)
destroy(this.ole_photo015)
destroy(this.ole_photo014)
destroy(this.ole_photo013)
destroy(this.ole_photo012)
destroy(this.ole_photo011)
destroy(this.ole_photo010)
destroy(this.ole_photo009)
destroy(this.cb_fermer)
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
destroy(this.ole_photo027)
end on

type ole_photo016 from gearbox within w_diagnos_maj_defais3
integer x = 1193
integer y = 452
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_defais3
integer x = 608
integer y = 452
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_defais3
integer x = 23
integer y = 452
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_defais3
integer x = 2363
integer y = 12
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_defais3
integer x = 1778
integer y = 12
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_defais3
integer x = 1193
integer y = 12
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_defais3
integer x = 608
integer y = 12
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_defais3
integer x = 23
integer y = 12
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_defais3
integer x = 2427
integer y = 1492
integer width = 384
integer height = 108
integer taborder = 10
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
boolean default = true
end type

event clicked;Close(parent)

end event

type ole_photo017 from gearbox within w_diagnos_maj_defais3
integer x = 1778
integer y = 452
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_defais3
integer x = 2363
integer y = 452
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_defais3
integer x = 23
integer y = 892
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_defais3
integer x = 608
integer y = 892
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_defais3
integer x = 1193
integer y = 892
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_defais3
integer x = 1778
integer y = 892
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_defais3
integer x = 2363
integer y = 892
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo024 from gearbox within w_diagnos_maj_defais3
integer x = 23
integer y = 1332
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

type ole_photo025 from gearbox within w_diagnos_maj_defais3
integer x = 608
integer y = 1332
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_defais3
integer x = 1193
integer y = 1332
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

type ole_photo027 from gearbox within w_diagnos_maj_defais3
integer x = 1778
integer y = 1332
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo027.destroy
call gearbox::destroy
end on

