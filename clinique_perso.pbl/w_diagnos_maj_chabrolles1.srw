//objectcomments gearbox
forward
global type w_diagnos_maj_chabrolles1 from window
end type
type ole_photo001 from gearbox within w_diagnos_maj_chabrolles1
end type
type ole_photo006 from gearbox within w_diagnos_maj_chabrolles1
end type
type ole_photo007 from gearbox within w_diagnos_maj_chabrolles1
end type
type ole_photo008 from gearbox within w_diagnos_maj_chabrolles1
end type
type ole_photo009 from gearbox within w_diagnos_maj_chabrolles1
end type
type ole_photo010 from gearbox within w_diagnos_maj_chabrolles1
end type
type ole_photo005 from gearbox within w_diagnos_maj_chabrolles1
end type
type ole_photo004 from gearbox within w_diagnos_maj_chabrolles1
end type
type ole_photo003 from gearbox within w_diagnos_maj_chabrolles1
end type
type ole_photo002 from gearbox within w_diagnos_maj_chabrolles1
end type
type cb_fermer from commandbutton within w_diagnos_maj_chabrolles1
end type
end forward

global type w_diagnos_maj_chabrolles1 from window
integer x = 5
integer y = 360
integer width = 3013
integer height = 1472
boolean titlebar = true
string title = "Page Clinique"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
windowtype windowtype = child!
long backcolor = 12632256
boolean clientedge = true
ole_photo001 ole_photo001
ole_photo006 ole_photo006
ole_photo007 ole_photo007
ole_photo008 ole_photo008
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
cb_fermer cb_fermer
end type
global w_diagnos_maj_chabrolles1 w_diagnos_maj_chabrolles1

type variables
double var_code_local 
String var_nom_local,moul_local
boolean modif
double zoom
string page
end variables

forward prototypes
public subroutine init ()
public subroutine init_photos (double num)
public subroutine zoom_photo (string photo)
end prototypes

public subroutine init ();//string pt
//
//SELECT plan_traitement INTO :pt FROM patient WHERE code = :var_code_local ;
//
//
//modif = false
//
//mle_traitement_suite.text = RightTrim(mid(page,500,350))
//
//mle_plan_traitement.text = pt
//
end subroutine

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
string vn,vm 


select trim(nom)+' '+isnull(prenom,''),moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;

if isnull(vm) then
	vm = ""
end if


this.title = "Photos : "+vn+" - N° dossier : "+string(var_code_local)+" (Moulage : "+vm+")"

//SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;
//
//if isnull(page) then
//	page = space(2000)
//end if
//
//init()

//init_photos(var_code_local)
mep_win_mdi(this,1)
end event

on w_diagnos_maj_chabrolles1.create
this.ole_photo001=create ole_photo001
this.ole_photo006=create ole_photo006
this.ole_photo007=create ole_photo007
this.ole_photo008=create ole_photo008
this.ole_photo009=create ole_photo009
this.ole_photo010=create ole_photo010
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.cb_fermer=create cb_fermer
this.Control[]={this.ole_photo001,&
this.ole_photo006,&
this.ole_photo007,&
this.ole_photo008,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.cb_fermer}
end on

on w_diagnos_maj_chabrolles1.destroy
destroy(this.ole_photo001)
destroy(this.ole_photo006)
destroy(this.ole_photo007)
destroy(this.ole_photo008)
destroy(this.ole_photo009)
destroy(this.ole_photo010)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.cb_fermer)
end on

event activate;//init_photos(var_code)
//
end event

type ole_photo001 from gearbox within w_diagnos_maj_chabrolles1
integer x = 23
integer y = 168
integer taborder = 100
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_chabrolles1
integer x = 23
integer y = 600
integer taborder = 10
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_chabrolles1
integer x = 599
integer y = 600
integer taborder = 80
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_chabrolles1
integer x = 1175
integer y = 600
integer taborder = 20
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_chabrolles1
integer x = 1751
integer y = 600
integer taborder = 90
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_chabrolles1
integer x = 2327
integer y = 600
integer taborder = 30
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_chabrolles1
integer x = 2327
integer y = 168
integer taborder = 90
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_chabrolles1
integer x = 1751
integer y = 168
integer taborder = 20
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_chabrolles1
integer x = 1175
integer y = 168
integer taborder = 80
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_chabrolles1
integer x = 599
integer y = 168
integer taborder = 10
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_chabrolles1
integer x = 2272
integer y = 1156
integer width = 384
integer height = 108
integer taborder = 120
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

