//objectcomments gearbox
forward
global type w_diagnos_maj_trovero6 from window
end type
type ole_photo032 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo034 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo033 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo031 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo030 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo029 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo028 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo027 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo026 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo025 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo024 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo023 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo022 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo021 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo020 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo019 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo018 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo017 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo016 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo015 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo014 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo013 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo008 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo007 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo006 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo005 from gearbox within w_diagnos_maj_trovero6
end type
type cb_imprimer from commandbutton within w_diagnos_maj_trovero6
end type
type cb_fermer from commandbutton within w_diagnos_maj_trovero6
end type
type ole_photo009 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo010 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo011 from gearbox within w_diagnos_maj_trovero6
end type
type ole_photo012 from gearbox within w_diagnos_maj_trovero6
end type
end forward

global type w_diagnos_maj_trovero6 from window
integer x = 5
integer width = 2921
integer height = 1940
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = response!
long backcolor = 12632256
boolean center = true
ole_photo032 ole_photo032
ole_photo034 ole_photo034
ole_photo033 ole_photo033
ole_photo031 ole_photo031
ole_photo030 ole_photo030
ole_photo029 ole_photo029
ole_photo028 ole_photo028
ole_photo027 ole_photo027
ole_photo026 ole_photo026
ole_photo025 ole_photo025
ole_photo024 ole_photo024
ole_photo023 ole_photo023
ole_photo022 ole_photo022
ole_photo021 ole_photo021
ole_photo020 ole_photo020
ole_photo019 ole_photo019
ole_photo018 ole_photo018
ole_photo017 ole_photo017
ole_photo016 ole_photo016
ole_photo015 ole_photo015
ole_photo014 ole_photo014
ole_photo013 ole_photo013
ole_photo008 ole_photo008
ole_photo007 ole_photo007
ole_photo006 ole_photo006
ole_photo005 ole_photo005
cb_imprimer cb_imprimer
cb_fermer cb_fermer
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo011 ole_photo011
ole_photo012 ole_photo012
end type
global w_diagnos_maj_trovero6 w_diagnos_maj_trovero6

type variables
double var_code_local 
string page
boolean modif
end variables

forward prototypes
public subroutine init_photos (double num)
end prototypes

public subroutine init_photos (double num);//
//string ls_nomordi
//long ll_buf
//
//ll_buf=300
//ls_nomordi=space(ll_buf)
//GetComputerNameA(ls_nomordi,ll_buf)
//if upper(ls_nomordi)="PORTABLE" then
//	ole_photo5.object.imagepalette=1
//	ole_photo6.object.imagepalette=1
//	ole_photo7.object.imagepalette=1
//	ole_photo8.object.imagepalette=1
//	ole_photo9.object.imagepalette=1
//	ole_photo10.object.imagepalette=1
//	ole_photo11.object.imagepalette=1
//	ole_photo12.object.imagepalette=1
//	ole_plein.object.imagepalette=1
//end if	
//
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
end subroutine

event open;var_code_local = message.doubleparm


string vn,vm 
date vd
integer an, mois

select trim(nom)+' '+isnull(prenom,''),moulage,date_naissance INTO :vn,:vm,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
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

this.title = "Page N°6 : "+vn+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

// place la window ds la mdi -> confort utilisateur
mep_win_mdi(this,1)
end event

on w_diagnos_maj_trovero6.create
this.ole_photo032=create ole_photo032
this.ole_photo034=create ole_photo034
this.ole_photo033=create ole_photo033
this.ole_photo031=create ole_photo031
this.ole_photo030=create ole_photo030
this.ole_photo029=create ole_photo029
this.ole_photo028=create ole_photo028
this.ole_photo027=create ole_photo027
this.ole_photo026=create ole_photo026
this.ole_photo025=create ole_photo025
this.ole_photo024=create ole_photo024
this.ole_photo023=create ole_photo023
this.ole_photo022=create ole_photo022
this.ole_photo021=create ole_photo021
this.ole_photo020=create ole_photo020
this.ole_photo019=create ole_photo019
this.ole_photo018=create ole_photo018
this.ole_photo017=create ole_photo017
this.ole_photo016=create ole_photo016
this.ole_photo015=create ole_photo015
this.ole_photo014=create ole_photo014
this.ole_photo013=create ole_photo013
this.ole_photo008=create ole_photo008
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.cb_imprimer=create cb_imprimer
this.cb_fermer=create cb_fermer
this.ole_photo009=create ole_photo009
this.ole_photo010=create ole_photo010
this.ole_photo011=create ole_photo011
this.ole_photo012=create ole_photo012
this.Control[]={this.ole_photo032,&
this.ole_photo034,&
this.ole_photo033,&
this.ole_photo031,&
this.ole_photo030,&
this.ole_photo029,&
this.ole_photo028,&
this.ole_photo027,&
this.ole_photo026,&
this.ole_photo025,&
this.ole_photo024,&
this.ole_photo023,&
this.ole_photo022,&
this.ole_photo021,&
this.ole_photo020,&
this.ole_photo019,&
this.ole_photo018,&
this.ole_photo017,&
this.ole_photo016,&
this.ole_photo015,&
this.ole_photo014,&
this.ole_photo013,&
this.ole_photo008,&
this.ole_photo007,&
this.ole_photo006,&
this.ole_photo005,&
this.cb_imprimer,&
this.cb_fermer,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo011,&
this.ole_photo012}
end on

on w_diagnos_maj_trovero6.destroy
destroy(this.ole_photo032)
destroy(this.ole_photo034)
destroy(this.ole_photo033)
destroy(this.ole_photo031)
destroy(this.ole_photo030)
destroy(this.ole_photo029)
destroy(this.ole_photo028)
destroy(this.ole_photo027)
destroy(this.ole_photo026)
destroy(this.ole_photo025)
destroy(this.ole_photo024)
destroy(this.ole_photo023)
destroy(this.ole_photo022)
destroy(this.ole_photo021)
destroy(this.ole_photo020)
destroy(this.ole_photo019)
destroy(this.ole_photo018)
destroy(this.ole_photo017)
destroy(this.ole_photo016)
destroy(this.ole_photo015)
destroy(this.ole_photo014)
destroy(this.ole_photo013)
destroy(this.ole_photo008)
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.cb_imprimer)
destroy(this.cb_fermer)
destroy(this.ole_photo009)
destroy(this.ole_photo010)
destroy(this.ole_photo011)
destroy(this.ole_photo012)
end on

type ole_photo032 from gearbox within w_diagnos_maj_trovero6
integer x = 1467
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 80
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type ole_photo034 from gearbox within w_diagnos_maj_trovero6
integer x = 2437
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 100
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo034.destroy
call gearbox::destroy
end on

type ole_photo033 from gearbox within w_diagnos_maj_trovero6
integer x = 1952
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 90
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo031 from gearbox within w_diagnos_maj_trovero6
integer x = 983
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 90
boolean vignette = true
end type

on ole_photo031.destroy
call gearbox::destroy
end on

type ole_photo030 from gearbox within w_diagnos_maj_trovero6
integer x = 498
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 80
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo030.destroy
call gearbox::destroy
end on

type ole_photo029 from gearbox within w_diagnos_maj_trovero6
integer x = 14
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 70
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo029.destroy
call gearbox::destroy
end on

type ole_photo028 from gearbox within w_diagnos_maj_trovero6
integer x = 2437
integer y = 984
integer width = 443
integer height = 312
integer taborder = 100
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo028.destroy
call gearbox::destroy
end on

type ole_photo027 from gearbox within w_diagnos_maj_trovero6
integer x = 1952
integer y = 984
integer width = 443
integer height = 312
integer taborder = 90
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo027.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_trovero6
integer x = 1467
integer y = 984
integer width = 443
integer height = 312
integer taborder = 80
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

type ole_photo025 from gearbox within w_diagnos_maj_trovero6
integer x = 983
integer y = 984
integer width = 443
integer height = 312
integer taborder = 70
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type ole_photo024 from gearbox within w_diagnos_maj_trovero6
integer x = 498
integer y = 984
integer width = 443
integer height = 312
integer taborder = 60
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_trovero6
integer x = 14
integer y = 984
integer width = 443
integer height = 312
integer taborder = 50
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_trovero6
integer x = 2437
integer y = 660
integer width = 443
integer height = 312
integer taborder = 60
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_trovero6
integer x = 1952
integer y = 660
integer width = 443
integer height = 312
integer taborder = 50
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_trovero6
integer x = 1467
integer y = 660
integer width = 443
integer height = 312
integer taborder = 40
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_trovero6
integer x = 983
integer y = 660
integer width = 443
integer height = 312
integer taborder = 30
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_trovero6
integer x = 498
integer y = 660
integer width = 443
integer height = 312
integer taborder = 20
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_trovero6
integer x = 14
integer y = 660
integer width = 443
integer height = 312
integer taborder = 10
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_trovero6
integer x = 2437
integer y = 336
integer width = 443
integer height = 312
integer taborder = 40
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_trovero6
integer x = 1952
integer y = 336
integer width = 443
integer height = 312
integer taborder = 30
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_trovero6
integer x = 1467
integer y = 336
integer width = 443
integer height = 312
integer taborder = 20
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_trovero6
integer x = 983
integer y = 336
integer width = 443
integer height = 312
integer taborder = 10
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_trovero6
integer x = 1467
integer y = 12
integer width = 443
integer height = 312
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_trovero6
integer x = 983
integer y = 12
integer width = 443
integer height = 312
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_trovero6
integer x = 498
integer y = 12
integer width = 443
integer height = 312
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_trovero6
integer x = 14
integer y = 12
integer width = 443
integer height = 312
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type cb_imprimer from commandbutton within w_diagnos_maj_trovero6
event clicked pbm_bnclicked
integer x = 1902
integer y = 1664
integer width = 384
integer height = 108
integer taborder = 20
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

type cb_fermer from commandbutton within w_diagnos_maj_trovero6
event clicked pbm_bnclicked
integer x = 2327
integer y = 1664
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

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		Close(parent)
	end if
else
	close(parent)
end if

end event

type ole_photo009 from gearbox within w_diagnos_maj_trovero6
integer x = 1952
integer y = 12
integer width = 443
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_trovero6
integer x = 2437
integer y = 12
integer width = 443
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_trovero6
integer x = 14
integer y = 336
integer width = 443
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_trovero6
integer x = 498
integer y = 336
integer width = 443
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

