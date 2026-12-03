//objectcomments gearbox
forward
global type w_diagnos_maj_hervy3 from window
end type
type ole_photo004 from gearbox within w_diagnos_maj_hervy3
end type
type ole_photo003 from gearbox within w_diagnos_maj_hervy3
end type
type ole_photo002 from gearbox within w_diagnos_maj_hervy3
end type
type ole_photo001 from gearbox within w_diagnos_maj_hervy3
end type
type cb_fermer from commandbutton within w_diagnos_maj_hervy3
end type
type gb_3 from groupbox within w_diagnos_maj_hervy3
end type
type gb_2 from groupbox within w_diagnos_maj_hervy3
end type
type gb_1 from groupbox within w_diagnos_maj_hervy3
end type
type ole_photo005 from gearbox within w_diagnos_maj_hervy3
end type
type ole_photo006 from gearbox within w_diagnos_maj_hervy3
end type
type ole_photo007 from gearbox within w_diagnos_maj_hervy3
end type
type ole_photo008 from gearbox within w_diagnos_maj_hervy3
end type
type ole_photo009 from gearbox within w_diagnos_maj_hervy3
end type
type ole_photo010 from gearbox within w_diagnos_maj_hervy3
end type
type ole_photo011 from gearbox within w_diagnos_maj_hervy3
end type
end forward

global type w_diagnos_maj_hervy3 from window
integer x = 5
integer y = 8
integer width = 2889
integer height = 1936
boolean titlebar = true
string title = "page3"
long backcolor = 12632256
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
cb_fermer cb_fermer
gb_3 gb_3
gb_2 gb_2
gb_1 gb_1
ole_photo005 ole_photo005
ole_photo006 ole_photo006
ole_photo007 ole_photo007
ole_photo008 ole_photo008
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo011 ole_photo011
end type
global w_diagnos_maj_hervy3 w_diagnos_maj_hervy3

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

public subroutine init ();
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

this.title = "Page Clinique n°3 : "+vn+" " +vp+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

cb_fermer.setfocus()

end event

on w_diagnos_maj_hervy3.create
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_fermer=create cb_fermer
this.gb_3=create gb_3
this.gb_2=create gb_2
this.gb_1=create gb_1
this.ole_photo005=create ole_photo005
this.ole_photo006=create ole_photo006
this.ole_photo007=create ole_photo007
this.ole_photo008=create ole_photo008
this.ole_photo009=create ole_photo009
this.ole_photo010=create ole_photo010
this.ole_photo011=create ole_photo011
this.Control[]={this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.cb_fermer,&
this.gb_3,&
this.gb_2,&
this.gb_1,&
this.ole_photo005,&
this.ole_photo006,&
this.ole_photo007,&
this.ole_photo008,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo011}
end on

on w_diagnos_maj_hervy3.destroy
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_fermer)
destroy(this.gb_3)
destroy(this.gb_2)
destroy(this.gb_1)
destroy(this.ole_photo005)
destroy(this.ole_photo006)
destroy(this.ole_photo007)
destroy(this.ole_photo008)
destroy(this.ole_photo009)
destroy(this.ole_photo010)
destroy(this.ole_photo011)
end on

type ole_photo004 from gearbox within w_diagnos_maj_hervy3
integer x = 2130
integer y = 132
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_hervy3
integer x = 1463
integer y = 132
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_hervy3
integer x = 795
integer y = 132
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_hervy3
integer x = 128
integer y = 132
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_hervy3
integer x = 2359
integer y = 1428
integer width = 343
integer height = 180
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

type gb_3 from groupbox within w_diagnos_maj_hervy3
integer x = 41
integer y = 1216
integer width = 2103
integer height = 576
integer textsize = -10
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Téléradiographies"
end type

type gb_2 from groupbox within w_diagnos_maj_hervy3
integer x = 41
integer y = 604
integer width = 2747
integer height = 576
integer textsize = -10
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Radio Panoramique"
end type

type gb_1 from groupbox within w_diagnos_maj_hervy3
integer x = 41
integer width = 2747
integer height = 576
integer textsize = -10
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Photographies"
end type

type ole_photo005 from gearbox within w_diagnos_maj_hervy3
integer x = 128
integer y = 736
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_hervy3
integer x = 795
integer y = 736
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_hervy3
integer x = 1463
integer y = 736
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_hervy3
integer x = 2130
integer y = 736
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_hervy3
integer x = 128
integer y = 1352
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_hervy3
integer x = 795
integer y = 1352
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_hervy3
integer x = 1463
integer y = 1352
integer width = 576
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

