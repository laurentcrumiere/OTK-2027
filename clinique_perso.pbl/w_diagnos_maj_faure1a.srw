//objectcomments gearbox
forward
global type w_diagnos_maj_faure1a from window
end type
type ole_photo006 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo005 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo004 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo003 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo002 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo001 from gearbox within w_diagnos_maj_faure1a
end type
type cb_fermer from commandbutton within w_diagnos_maj_faure1a
end type
type ole_photo007 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo008 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo009 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo010 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo011 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo012 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo013 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo014 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo015 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo016 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo017 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo018 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo019 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo020 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo021 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo022 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo023 from gearbox within w_diagnos_maj_faure1a
end type
type ole_photo024 from gearbox within w_diagnos_maj_faure1a
end type
end forward

global type w_diagnos_maj_faure1a from window
integer x = 18
integer y = 168
integer width = 3474
integer height = 1936
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 12632256
ole_photo006 ole_photo006
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
cb_fermer cb_fermer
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
ole_photo021 ole_photo021
ole_photo022 ole_photo022
ole_photo023 ole_photo023
ole_photo024 ole_photo024
end type
global w_diagnos_maj_faure1a w_diagnos_maj_faure1a

type variables
double var_code_local 
string page
end variables

forward prototypes
public subroutine init_photos (double num)
public subroutine zoom_photo (string photo)
end prototypes

public subroutine init_photos (double num);//if FileExists(dir_photos+string(num)+"\1.jpg") then
//	ole_photo1.object.image = dir_photos+string(num)+"\1.jpg"
//	ole_photo1.object.Display()
//	ole_photo1.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\2.jpg") then
//	ole_photo2.object.image = dir_photos+string(num)+"\2.jpg"
//	ole_photo2.object.Display()
//	ole_photo2.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\3.jpg") then
//	ole_photo3.object.image = dir_photos+string(num)+"\3.jpg"
//	ole_photo3.object.Display()
//	ole_photo3.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\4.jpg") then
//	ole_photo4.object.image = dir_photos+string(num)+"\4.jpg"
//	ole_photo4.object.Display()
//	ole_photo4.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\5.jpg") then
//	ole_photo5.object.image = dir_photos+string(num)+"\5.jpg"
//	ole_photo5.object.Display()
//	ole_photo5.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\6.jpg") then
//	ole_photo6.object.image = dir_photos+string(num)+"\6.jpg"
//	ole_photo6.object.Display()
//	ole_photo6.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\7.jpg") then
//	ole_photo7.object.image = dir_photos+string(num)+"\7.jpg"
//	ole_photo7.object.Display()
//	ole_photo7.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\8.jpg") then
//	ole_photo8.object.image = dir_photos+string(num)+"\8.jpg"
//	ole_photo8.object.Display()
//	ole_photo8.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\9.jpg") then
//	ole_photo9.object.image = dir_photos+string(num)+"\9.jpg"
//	ole_photo9.object.Display()
//	ole_photo9.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\10.jpg") then
//	ole_photo10.object.image = dir_photos+string(num)+"\10.jpg"
//	ole_photo10.object.Display()
//	ole_photo10.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\11.jpg") then
//	ole_photo11.object.image = dir_photos+string(num)+"\11.jpg"
//	ole_photo11.object.Display()
//	ole_photo11.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\12.jpg") then
//	ole_photo12.object.image = dir_photos+string(num)+"\12.jpg"
//	ole_photo12.object.Display()
//	ole_photo12.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\13.jpg") then
//	ole_photo13.object.image = dir_photos+string(num)+"\13.jpg"
//	ole_photo13.object.Display()
//	ole_photo13.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\14.jpg") then
//	ole_photo14.object.image = dir_photos+string(num)+"\14.jpg"
//	ole_photo14.object.Display()
//	ole_photo14.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\15.jpg") then
//	ole_photo15.object.image = dir_photos+string(num)+"\15.jpg"
//	ole_photo15.object.Display()
//	ole_photo15.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\16.jpg") then
//	ole_photo16.object.image = dir_photos+string(num)+"\16.jpg"
//	ole_photo16.object.Display()
//	ole_photo16.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\17.jpg") then
//	ole_photo17.object.image = dir_photos+string(num)+"\17.jpg"
//	ole_photo17.object.Display()
//	ole_photo17.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\18.jpg") then
//	ole_photo18.object.image = dir_photos+string(num)+"\18.jpg"
//	ole_photo18.object.Display()
//	ole_photo18.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\19.jpg") then
//	ole_photo19.object.image = dir_photos+string(num)+"\19.jpg"
//	ole_photo19.object.Display()
//	ole_photo19.object.FitTo(0)
//end if
//if FileExists(dir_photos+string(num)+"\20.jpg") then
//	ole_photo20.object.image = dir_photos+string(num)+"\20.jpg"
//	ole_photo20.object.Display()
//	ole_photo20.object.FitTo(0)
//end if
//
end subroutine

public subroutine zoom_photo (string photo);//if trim(photo) <> '' then
//	ole_plein.object.image = photo
//	ole_plein.object.Display()
//	ole_plein.object.FitTo(0)
//	ole_plein.visible = true
//else
//	son(5)
//end if
//
end subroutine

event open;var_code_local = message.doubleparm

string vn,vp
date vd
integer an, mois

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
	mois = month(today()) - month( vd ) +12
ELSE
	mois = month(today()) - month( vd )
END IF

this.title = "Page Clinique : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois) + " mois "

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

//if len(page) < 4000 then
//	page = page + space(4000 - len(page))
//end if

mep_win_mdi(this,1)
end event

on w_diagnos_maj_faure1a.create
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_fermer=create cb_fermer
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
this.ole_photo021=create ole_photo021
this.ole_photo022=create ole_photo022
this.ole_photo023=create ole_photo023
this.ole_photo024=create ole_photo024
this.Control[]={this.ole_photo006,&
this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.cb_fermer,&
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
this.ole_photo020,&
this.ole_photo021,&
this.ole_photo022,&
this.ole_photo023,&
this.ole_photo024}
end on

on w_diagnos_maj_faure1a.destroy
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_fermer)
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
destroy(this.ole_photo021)
destroy(this.ole_photo022)
destroy(this.ole_photo023)
destroy(this.ole_photo024)
end on

type ole_photo006 from gearbox within w_diagnos_maj_faure1a
integer x = 2866
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_faure1a
integer x = 2299
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_faure1a
integer x = 1733
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_faure1a
integer x = 1166
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_faure1a
integer x = 599
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_faure1a
integer x = 32
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_faure1a
integer x = 2976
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

type ole_photo007 from gearbox within w_diagnos_maj_faure1a
integer x = 32
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_faure1a
integer x = 599
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_faure1a
integer x = 1166
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_faure1a
integer x = 1733
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_faure1a
integer x = 2299
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_faure1a
integer x = 2866
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_faure1a
integer x = 32
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_faure1a
integer x = 599
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_faure1a
integer x = 1166
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_faure1a
integer x = 1733
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_faure1a
integer x = 2299
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_faure1a
integer x = 2866
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_faure1a
integer x = 32
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_faure1a
integer x = 599
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_faure1a
integer x = 1166
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_faure1a
integer x = 1733
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_faure1a
integer x = 2299
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo024 from gearbox within w_diagnos_maj_faure1a
integer x = 2866
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

