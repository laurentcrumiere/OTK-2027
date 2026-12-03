//objectcomments gearbox
forward
global type w_diagnos_maj_faure2a from window
end type
type ole_photo030 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo029 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo028 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo027 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo026 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo025 from gearbox within w_diagnos_maj_faure2a
end type
type cb_fermer from commandbutton within w_diagnos_maj_faure2a
end type
type ole_photo031 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo032 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo033 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo034 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo035 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo036 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo037 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo038 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo039 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo040 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo041 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo042 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo043 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo044 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo045 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo046 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo047 from gearbox within w_diagnos_maj_faure2a
end type
type ole_photo048 from gearbox within w_diagnos_maj_faure2a
end type
end forward

global type w_diagnos_maj_faure2a from window
integer x = 18
integer y = 168
integer width = 3474
integer height = 1936
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 12632256
ole_photo030 ole_photo030
ole_photo029 ole_photo029
ole_photo028 ole_photo028
ole_photo027 ole_photo027
ole_photo026 ole_photo026
ole_photo025 ole_photo025
cb_fermer cb_fermer
ole_photo031 ole_photo031
ole_photo032 ole_photo032
ole_photo033 ole_photo033
ole_photo034 ole_photo034
ole_photo035 ole_photo035
ole_photo036 ole_photo036
ole_photo037 ole_photo037
ole_photo038 ole_photo038
ole_photo039 ole_photo039
ole_photo040 ole_photo040
ole_photo041 ole_photo041
ole_photo042 ole_photo042
ole_photo043 ole_photo043
ole_photo044 ole_photo044
ole_photo045 ole_photo045
ole_photo046 ole_photo046
ole_photo047 ole_photo047
ole_photo048 ole_photo048
end type
global w_diagnos_maj_faure2a w_diagnos_maj_faure2a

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

on w_diagnos_maj_faure2a.create
this.ole_photo030=create ole_photo030
this.ole_photo029=create ole_photo029
this.ole_photo028=create ole_photo028
this.ole_photo027=create ole_photo027
this.ole_photo026=create ole_photo026
this.ole_photo025=create ole_photo025
this.cb_fermer=create cb_fermer
this.ole_photo031=create ole_photo031
this.ole_photo032=create ole_photo032
this.ole_photo033=create ole_photo033
this.ole_photo034=create ole_photo034
this.ole_photo035=create ole_photo035
this.ole_photo036=create ole_photo036
this.ole_photo037=create ole_photo037
this.ole_photo038=create ole_photo038
this.ole_photo039=create ole_photo039
this.ole_photo040=create ole_photo040
this.ole_photo041=create ole_photo041
this.ole_photo042=create ole_photo042
this.ole_photo043=create ole_photo043
this.ole_photo044=create ole_photo044
this.ole_photo045=create ole_photo045
this.ole_photo046=create ole_photo046
this.ole_photo047=create ole_photo047
this.ole_photo048=create ole_photo048
this.Control[]={this.ole_photo030,&
this.ole_photo029,&
this.ole_photo028,&
this.ole_photo027,&
this.ole_photo026,&
this.ole_photo025,&
this.cb_fermer,&
this.ole_photo031,&
this.ole_photo032,&
this.ole_photo033,&
this.ole_photo034,&
this.ole_photo035,&
this.ole_photo036,&
this.ole_photo037,&
this.ole_photo038,&
this.ole_photo039,&
this.ole_photo040,&
this.ole_photo041,&
this.ole_photo042,&
this.ole_photo043,&
this.ole_photo044,&
this.ole_photo045,&
this.ole_photo046,&
this.ole_photo047,&
this.ole_photo048}
end on

on w_diagnos_maj_faure2a.destroy
destroy(this.ole_photo030)
destroy(this.ole_photo029)
destroy(this.ole_photo028)
destroy(this.ole_photo027)
destroy(this.ole_photo026)
destroy(this.ole_photo025)
destroy(this.cb_fermer)
destroy(this.ole_photo031)
destroy(this.ole_photo032)
destroy(this.ole_photo033)
destroy(this.ole_photo034)
destroy(this.ole_photo035)
destroy(this.ole_photo036)
destroy(this.ole_photo037)
destroy(this.ole_photo038)
destroy(this.ole_photo039)
destroy(this.ole_photo040)
destroy(this.ole_photo041)
destroy(this.ole_photo042)
destroy(this.ole_photo043)
destroy(this.ole_photo044)
destroy(this.ole_photo045)
destroy(this.ole_photo046)
destroy(this.ole_photo047)
destroy(this.ole_photo048)
end on

type ole_photo030 from gearbox within w_diagnos_maj_faure2a
integer x = 2866
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo030.destroy
call gearbox::destroy
end on

type ole_photo029 from gearbox within w_diagnos_maj_faure2a
integer x = 2299
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo029.destroy
call gearbox::destroy
end on

type ole_photo028 from gearbox within w_diagnos_maj_faure2a
integer x = 1733
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo028.destroy
call gearbox::destroy
end on

type ole_photo027 from gearbox within w_diagnos_maj_faure2a
integer x = 1166
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo027.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_faure2a
integer x = 599
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

type ole_photo025 from gearbox within w_diagnos_maj_faure2a
integer x = 32
integer y = 60
integer width = 549
integer height = 380
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_faure2a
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

type ole_photo031 from gearbox within w_diagnos_maj_faure2a
integer x = 32
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo031.destroy
call gearbox::destroy
end on

type ole_photo032 from gearbox within w_diagnos_maj_faure2a
integer x = 599
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type ole_photo033 from gearbox within w_diagnos_maj_faure2a
integer x = 1166
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo034 from gearbox within w_diagnos_maj_faure2a
integer x = 1733
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo034.destroy
call gearbox::destroy
end on

type ole_photo035 from gearbox within w_diagnos_maj_faure2a
integer x = 2299
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo035.destroy
call gearbox::destroy
end on

type ole_photo036 from gearbox within w_diagnos_maj_faure2a
integer x = 2866
integer y = 464
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo036.destroy
call gearbox::destroy
end on

type ole_photo037 from gearbox within w_diagnos_maj_faure2a
integer x = 32
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo037.destroy
call gearbox::destroy
end on

type ole_photo038 from gearbox within w_diagnos_maj_faure2a
integer x = 599
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo038.destroy
call gearbox::destroy
end on

type ole_photo039 from gearbox within w_diagnos_maj_faure2a
integer x = 1166
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo039.destroy
call gearbox::destroy
end on

type ole_photo040 from gearbox within w_diagnos_maj_faure2a
integer x = 1733
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo040.destroy
call gearbox::destroy
end on

type ole_photo041 from gearbox within w_diagnos_maj_faure2a
integer x = 2299
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo041.destroy
call gearbox::destroy
end on

type ole_photo042 from gearbox within w_diagnos_maj_faure2a
integer x = 2866
integer y = 868
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo042.destroy
call gearbox::destroy
end on

type ole_photo043 from gearbox within w_diagnos_maj_faure2a
integer x = 32
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo043.destroy
call gearbox::destroy
end on

type ole_photo044 from gearbox within w_diagnos_maj_faure2a
integer x = 599
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo044.destroy
call gearbox::destroy
end on

type ole_photo045 from gearbox within w_diagnos_maj_faure2a
integer x = 1166
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo045.destroy
call gearbox::destroy
end on

type ole_photo046 from gearbox within w_diagnos_maj_faure2a
integer x = 1733
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo046.destroy
call gearbox::destroy
end on

type ole_photo047 from gearbox within w_diagnos_maj_faure2a
integer x = 2299
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo047.destroy
call gearbox::destroy
end on

type ole_photo048 from gearbox within w_diagnos_maj_faure2a
integer x = 2866
integer y = 1272
integer width = 549
integer height = 380
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo048.destroy
call gearbox::destroy
end on

