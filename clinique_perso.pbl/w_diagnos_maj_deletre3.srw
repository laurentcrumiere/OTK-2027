//objectcomments gearbox
forward
global type w_diagnos_maj_deletre3 from window
end type
type ole_photo005 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo004 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo003 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo002 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo001 from gearbox within w_diagnos_maj_deletre3
end type
type cb_fermer from commandbutton within w_diagnos_maj_deletre3
end type
type ole_photo006 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo007 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo008 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo009 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo010 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo011 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo012 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo013 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo014 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo015 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo016 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo017 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo018 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo019 from gearbox within w_diagnos_maj_deletre3
end type
type ole_photo020 from gearbox within w_diagnos_maj_deletre3
end type
end forward

global type w_diagnos_maj_deletre3 from window
integer x = 18
integer y = 168
integer width = 3474
integer height = 1936
boolean titlebar = true
string title = "page1"
boolean controlmenu = true
windowtype windowtype = response!
long backcolor = 12632256
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
cb_fermer cb_fermer
ole_photo006 ole_photo006
ole_photo007 ole_photo007
ole_photo008 ole_photo008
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
end type
global w_diagnos_maj_deletre3 w_diagnos_maj_deletre3

type variables
double var_code_local 
//String var_nom_local,moul_local
//boolean modif
double zoom
string page
end variables

event open;var_code_local = message.doubleparm

string vn,vm 

select trim(nom)+' '+isnull(prenom,''),moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
end if

this.title = "Page Clinique N°1 : "+vn+" - N° dossier : "+string(var_code_local)+" (Moulage : "+vm+")"

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

//if len(page) < 4000 then
//	page = page + space(4000 - len(page))
//end if

cb_fermer.setfocus()
end event

on w_diagnos_maj_deletre3.create
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_fermer=create cb_fermer
this.ole_photo006=create ole_photo006
this.ole_photo007=create ole_photo007
this.ole_photo008=create ole_photo008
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
this.Control[]={this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.cb_fermer,&
this.ole_photo006,&
this.ole_photo007,&
this.ole_photo008,&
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
this.ole_photo020}
end on

on w_diagnos_maj_deletre3.destroy
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_fermer)
destroy(this.ole_photo006)
destroy(this.ole_photo007)
destroy(this.ole_photo008)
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
end on

type ole_photo005 from gearbox within w_diagnos_maj_deletre3
integer x = 2729
integer y = 56
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_deletre3
integer x = 2089
integer y = 56
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_deletre3
integer x = 1449
integer y = 56
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_deletre3
integer x = 809
integer y = 56
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_deletre3
integer x = 169
integer y = 56
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_deletre3
integer x = 2848
integer y = 1716
integer width = 338
integer height = 96
integer taborder = 10
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
boolean default = true
end type

event clicked;close(parent)
end event

type ole_photo006 from gearbox within w_diagnos_maj_deletre3
integer x = 169
integer y = 460
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_deletre3
integer x = 809
integer y = 460
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_deletre3
integer x = 1449
integer y = 460
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_deletre3
integer x = 2089
integer y = 460
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_deletre3
integer x = 2729
integer y = 460
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_deletre3
integer x = 169
integer y = 864
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_deletre3
integer x = 809
integer y = 864
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_deletre3
integer x = 1449
integer y = 864
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_deletre3
integer x = 2089
integer y = 864
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_deletre3
integer x = 2729
integer y = 864
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_deletre3
integer x = 169
integer y = 1268
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_deletre3
integer x = 809
integer y = 1268
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_deletre3
integer x = 1449
integer y = 1268
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_deletre3
integer x = 2089
integer y = 1268
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_deletre3
integer x = 2729
integer y = 1268
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

