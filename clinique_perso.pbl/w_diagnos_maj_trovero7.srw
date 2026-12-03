//objectcomments gearbox
forward
global type w_diagnos_maj_trovero7 from window
end type
type ole_photo062 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo064 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo063 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo061 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo060 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo059 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo058 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo057 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo056 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo055 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo054 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo053 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo052 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo051 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo050 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo049 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo048 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo047 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo046 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo045 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo044 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo043 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo038 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo037 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo036 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo035 from gearbox within w_diagnos_maj_trovero7
end type
type cb_imprimer from commandbutton within w_diagnos_maj_trovero7
end type
type cb_fermer from commandbutton within w_diagnos_maj_trovero7
end type
type ole_photo039 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo040 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo041 from gearbox within w_diagnos_maj_trovero7
end type
type ole_photo042 from gearbox within w_diagnos_maj_trovero7
end type
end forward

global type w_diagnos_maj_trovero7 from window
integer x = 5
integer width = 2921
integer height = 1940
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = response!
long backcolor = 12632256
boolean center = true
ole_photo062 ole_photo062
ole_photo064 ole_photo064
ole_photo063 ole_photo063
ole_photo061 ole_photo061
ole_photo060 ole_photo060
ole_photo059 ole_photo059
ole_photo058 ole_photo058
ole_photo057 ole_photo057
ole_photo056 ole_photo056
ole_photo055 ole_photo055
ole_photo054 ole_photo054
ole_photo053 ole_photo053
ole_photo052 ole_photo052
ole_photo051 ole_photo051
ole_photo050 ole_photo050
ole_photo049 ole_photo049
ole_photo048 ole_photo048
ole_photo047 ole_photo047
ole_photo046 ole_photo046
ole_photo045 ole_photo045
ole_photo044 ole_photo044
ole_photo043 ole_photo043
ole_photo038 ole_photo038
ole_photo037 ole_photo037
ole_photo036 ole_photo036
ole_photo035 ole_photo035
cb_imprimer cb_imprimer
cb_fermer cb_fermer
ole_photo039 ole_photo039
ole_photo040 ole_photo040
ole_photo041 ole_photo041
ole_photo042 ole_photo042
end type
global w_diagnos_maj_trovero7 w_diagnos_maj_trovero7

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

this.title = "Page N°7 : "+vn+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

// place la window ds la mdi -> confort utilisateur
mep_win_mdi(this,1)
end event

on w_diagnos_maj_trovero7.create
this.ole_photo062=create ole_photo062
this.ole_photo064=create ole_photo064
this.ole_photo063=create ole_photo063
this.ole_photo061=create ole_photo061
this.ole_photo060=create ole_photo060
this.ole_photo059=create ole_photo059
this.ole_photo058=create ole_photo058
this.ole_photo057=create ole_photo057
this.ole_photo056=create ole_photo056
this.ole_photo055=create ole_photo055
this.ole_photo054=create ole_photo054
this.ole_photo053=create ole_photo053
this.ole_photo052=create ole_photo052
this.ole_photo051=create ole_photo051
this.ole_photo050=create ole_photo050
this.ole_photo049=create ole_photo049
this.ole_photo048=create ole_photo048
this.ole_photo047=create ole_photo047
this.ole_photo046=create ole_photo046
this.ole_photo045=create ole_photo045
this.ole_photo044=create ole_photo044
this.ole_photo043=create ole_photo043
this.ole_photo038=create ole_photo038
this.ole_photo037=create ole_photo037
this.ole_photo036=create ole_photo036
this.ole_photo035=create ole_photo035
this.cb_imprimer=create cb_imprimer
this.cb_fermer=create cb_fermer
this.ole_photo039=create ole_photo039
this.ole_photo040=create ole_photo040
this.ole_photo041=create ole_photo041
this.ole_photo042=create ole_photo042
this.Control[]={this.ole_photo062,&
this.ole_photo064,&
this.ole_photo063,&
this.ole_photo061,&
this.ole_photo060,&
this.ole_photo059,&
this.ole_photo058,&
this.ole_photo057,&
this.ole_photo056,&
this.ole_photo055,&
this.ole_photo054,&
this.ole_photo053,&
this.ole_photo052,&
this.ole_photo051,&
this.ole_photo050,&
this.ole_photo049,&
this.ole_photo048,&
this.ole_photo047,&
this.ole_photo046,&
this.ole_photo045,&
this.ole_photo044,&
this.ole_photo043,&
this.ole_photo038,&
this.ole_photo037,&
this.ole_photo036,&
this.ole_photo035,&
this.cb_imprimer,&
this.cb_fermer,&
this.ole_photo039,&
this.ole_photo040,&
this.ole_photo041,&
this.ole_photo042}
end on

on w_diagnos_maj_trovero7.destroy
destroy(this.ole_photo062)
destroy(this.ole_photo064)
destroy(this.ole_photo063)
destroy(this.ole_photo061)
destroy(this.ole_photo060)
destroy(this.ole_photo059)
destroy(this.ole_photo058)
destroy(this.ole_photo057)
destroy(this.ole_photo056)
destroy(this.ole_photo055)
destroy(this.ole_photo054)
destroy(this.ole_photo053)
destroy(this.ole_photo052)
destroy(this.ole_photo051)
destroy(this.ole_photo050)
destroy(this.ole_photo049)
destroy(this.ole_photo048)
destroy(this.ole_photo047)
destroy(this.ole_photo046)
destroy(this.ole_photo045)
destroy(this.ole_photo044)
destroy(this.ole_photo043)
destroy(this.ole_photo038)
destroy(this.ole_photo037)
destroy(this.ole_photo036)
destroy(this.ole_photo035)
destroy(this.cb_imprimer)
destroy(this.cb_fermer)
destroy(this.ole_photo039)
destroy(this.ole_photo040)
destroy(this.ole_photo041)
destroy(this.ole_photo042)
end on

type ole_photo062 from gearbox within w_diagnos_maj_trovero7
integer x = 1467
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 80
boolean vignette = true
end type

on ole_photo062.destroy
call gearbox::destroy
end on

type ole_photo064 from gearbox within w_diagnos_maj_trovero7
integer x = 2437
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 100
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo064.destroy
call gearbox::destroy
end on

type ole_photo063 from gearbox within w_diagnos_maj_trovero7
integer x = 1952
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 90
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo063.destroy
call gearbox::destroy
end on

type ole_photo061 from gearbox within w_diagnos_maj_trovero7
integer x = 983
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 90
boolean vignette = true
end type

on ole_photo061.destroy
call gearbox::destroy
end on

type ole_photo060 from gearbox within w_diagnos_maj_trovero7
integer x = 498
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 80
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo060.destroy
call gearbox::destroy
end on

type ole_photo059 from gearbox within w_diagnos_maj_trovero7
integer x = 14
integer y = 1308
integer width = 443
integer height = 312
integer taborder = 70
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo059.destroy
call gearbox::destroy
end on

type ole_photo058 from gearbox within w_diagnos_maj_trovero7
integer x = 2437
integer y = 984
integer width = 443
integer height = 312
integer taborder = 100
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo058.destroy
call gearbox::destroy
end on

type ole_photo057 from gearbox within w_diagnos_maj_trovero7
integer x = 1952
integer y = 984
integer width = 443
integer height = 312
integer taborder = 90
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo057.destroy
call gearbox::destroy
end on

type ole_photo056 from gearbox within w_diagnos_maj_trovero7
integer x = 1467
integer y = 984
integer width = 443
integer height = 312
integer taborder = 80
boolean vignette = true
end type

on ole_photo056.destroy
call gearbox::destroy
end on

type ole_photo055 from gearbox within w_diagnos_maj_trovero7
integer x = 983
integer y = 984
integer width = 443
integer height = 312
integer taborder = 70
boolean vignette = true
end type

on ole_photo055.destroy
call gearbox::destroy
end on

type ole_photo054 from gearbox within w_diagnos_maj_trovero7
integer x = 498
integer y = 984
integer width = 443
integer height = 312
integer taborder = 60
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo054.destroy
call gearbox::destroy
end on

type ole_photo053 from gearbox within w_diagnos_maj_trovero7
integer x = 14
integer y = 984
integer width = 443
integer height = 312
integer taborder = 50
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo053.destroy
call gearbox::destroy
end on

type ole_photo052 from gearbox within w_diagnos_maj_trovero7
integer x = 2437
integer y = 660
integer width = 443
integer height = 312
integer taborder = 60
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo052.destroy
call gearbox::destroy
end on

type ole_photo051 from gearbox within w_diagnos_maj_trovero7
integer x = 1952
integer y = 660
integer width = 443
integer height = 312
integer taborder = 50
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo051.destroy
call gearbox::destroy
end on

type ole_photo050 from gearbox within w_diagnos_maj_trovero7
integer x = 1467
integer y = 660
integer width = 443
integer height = 312
integer taborder = 40
boolean vignette = true
end type

on ole_photo050.destroy
call gearbox::destroy
end on

type ole_photo049 from gearbox within w_diagnos_maj_trovero7
integer x = 983
integer y = 660
integer width = 443
integer height = 312
integer taborder = 30
boolean vignette = true
end type

on ole_photo049.destroy
call gearbox::destroy
end on

type ole_photo048 from gearbox within w_diagnos_maj_trovero7
integer x = 498
integer y = 660
integer width = 443
integer height = 312
integer taborder = 20
boolean vignette = true
end type

on ole_photo048.destroy
call gearbox::destroy
end on

type ole_photo047 from gearbox within w_diagnos_maj_trovero7
integer x = 14
integer y = 660
integer width = 443
integer height = 312
integer taborder = 10
boolean vignette = true
end type

on ole_photo047.destroy
call gearbox::destroy
end on

type ole_photo046 from gearbox within w_diagnos_maj_trovero7
integer x = 2437
integer y = 336
integer width = 443
integer height = 312
integer taborder = 40
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo046.destroy
call gearbox::destroy
end on

type ole_photo045 from gearbox within w_diagnos_maj_trovero7
integer x = 1952
integer y = 336
integer width = 443
integer height = 312
integer taborder = 30
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo045.destroy
call gearbox::destroy
end on

type ole_photo044 from gearbox within w_diagnos_maj_trovero7
integer x = 1467
integer y = 336
integer width = 443
integer height = 312
integer taborder = 20
boolean vignette = true
end type

on ole_photo044.destroy
call gearbox::destroy
end on

type ole_photo043 from gearbox within w_diagnos_maj_trovero7
integer x = 983
integer y = 336
integer width = 443
integer height = 312
integer taborder = 10
boolean vignette = true
end type

on ole_photo043.destroy
call gearbox::destroy
end on

type ole_photo038 from gearbox within w_diagnos_maj_trovero7
integer x = 1467
integer y = 12
integer width = 443
integer height = 312
boolean vignette = true
end type

on ole_photo038.destroy
call gearbox::destroy
end on

type ole_photo037 from gearbox within w_diagnos_maj_trovero7
integer x = 983
integer y = 12
integer width = 443
integer height = 312
boolean vignette = true
end type

on ole_photo037.destroy
call gearbox::destroy
end on

type ole_photo036 from gearbox within w_diagnos_maj_trovero7
integer x = 498
integer y = 12
integer width = 443
integer height = 312
boolean vignette = true
end type

on ole_photo036.destroy
call gearbox::destroy
end on

type ole_photo035 from gearbox within w_diagnos_maj_trovero7
integer x = 14
integer y = 12
integer width = 443
integer height = 312
boolean vignette = true
end type

on ole_photo035.destroy
call gearbox::destroy
end on

type cb_imprimer from commandbutton within w_diagnos_maj_trovero7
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

type cb_fermer from commandbutton within w_diagnos_maj_trovero7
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

type ole_photo039 from gearbox within w_diagnos_maj_trovero7
integer x = 1952
integer y = 12
integer width = 443
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo039.destroy
call gearbox::destroy
end on

type ole_photo040 from gearbox within w_diagnos_maj_trovero7
integer x = 2437
integer y = 12
integer width = 443
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo040.destroy
call gearbox::destroy
end on

type ole_photo041 from gearbox within w_diagnos_maj_trovero7
integer x = 14
integer y = 336
integer width = 443
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo041.destroy
call gearbox::destroy
end on

type ole_photo042 from gearbox within w_diagnos_maj_trovero7
integer x = 498
integer y = 336
integer width = 443
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo042.destroy
call gearbox::destroy
end on

