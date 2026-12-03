//objectcomments gearbox
forward
global type w_diagnos_maj_rigaldies4 from window
end type
type pb_1 from picturebutton within w_diagnos_maj_rigaldies4
end type
type pb_2 from picturebutton within w_diagnos_maj_rigaldies4
end type
type ole_photo024 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo023 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo022 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo021 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo020 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo019 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo018 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo017 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo016 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo015 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo014 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo013 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo012 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo011 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo010 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo009 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo008 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo006 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo005 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo004 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo003 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo007 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo002 from gearbox within w_diagnos_maj_rigaldies4
end type
type ole_photo001 from gearbox within w_diagnos_maj_rigaldies4
end type
type cb_fermer from commandbutton within w_diagnos_maj_rigaldies4
end type
end forward

global type w_diagnos_maj_rigaldies4 from window
integer x = 5
integer y = 8
integer width = 3552
integer height = 1944
boolean titlebar = true
string title = "Page Clinique N°4"
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 12632256
pb_1 pb_1
pb_2 pb_2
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
ole_photo012 ole_photo012
ole_photo011 ole_photo011
ole_photo010 ole_photo010
ole_photo009 ole_photo009
ole_photo008 ole_photo008
ole_photo006 ole_photo006
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo007 ole_photo007
ole_photo002 ole_photo002
ole_photo001 ole_photo001
cb_fermer cb_fermer
end type
global w_diagnos_maj_rigaldies4 w_diagnos_maj_rigaldies4

type variables
double var_code_local 
String var_nom_local,moul_local
boolean modif
double zoom
string page
end variables

event open;var_code_local = message.doubleparm

mep_win_mdi(this,1)
//SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

end event

on w_diagnos_maj_rigaldies4.create
this.pb_1=create pb_1
this.pb_2=create pb_2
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
this.ole_photo012=create ole_photo012
this.ole_photo011=create ole_photo011
this.ole_photo010=create ole_photo010
this.ole_photo009=create ole_photo009
this.ole_photo008=create ole_photo008
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo007=create ole_photo007
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_fermer=create cb_fermer
this.Control[]={this.pb_1,&
this.pb_2,&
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
this.ole_photo012,&
this.ole_photo011,&
this.ole_photo010,&
this.ole_photo009,&
this.ole_photo008,&
this.ole_photo006,&
this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo007,&
this.ole_photo002,&
this.ole_photo001,&
this.cb_fermer}
end on

on w_diagnos_maj_rigaldies4.destroy
destroy(this.pb_1)
destroy(this.pb_2)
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
destroy(this.ole_photo012)
destroy(this.ole_photo011)
destroy(this.ole_photo010)
destroy(this.ole_photo009)
destroy(this.ole_photo008)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo007)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_fermer)
end on

type pb_1 from picturebutton within w_diagnos_maj_rigaldies4
integer x = 64
integer y = 1716
integer width = 137
integer height = 112
integer taborder = 10
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string picturename = "ar_right.bmp"
vtextalign vtextalign = vcenter!
end type

event clicked;//if modif then
//	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
//		OpenSheetWithParm(w_diagnos_maj_xxxxx,var_code_local,w_mdi,1,Original!)
//		Close(parent)
//	end if
//else
	OpenSheetWithParm(w_diagnos_maj_rigaldies3,var_code_local,w_mdi,1,Original!)
	close(parent)
//end if

end event

type pb_2 from picturebutton within w_diagnos_maj_rigaldies4
integer x = 238
integer y = 1716
integer width = 137
integer height = 112
integer taborder = 10
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string picturename = "ar_left.bmp"
vtextalign vtextalign = vcenter!
end type

event clicked;//if modif then
//	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
//		OpenSheetWithParm(w_diagnos_maj_***,var_code_local,w_mdi,1,Original!)
//		Close(parent)
//	end if
//else
	OpenSheetWithParm(w_diagnos_maj_rigaldies5,var_code_local,w_mdi,1,Original!)
	close(parent)
//end if

end event

type ole_photo024 from gearbox within w_diagnos_maj_rigaldies4
integer x = 2971
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_rigaldies4
integer x = 2382
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_rigaldies4
integer x = 1792
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_rigaldies4
integer x = 1202
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_rigaldies4
integer x = 613
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_rigaldies4
integer x = 23
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_rigaldies4
integer x = 2971
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_rigaldies4
integer x = 2382
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_rigaldies4
integer x = 1792
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_rigaldies4
integer x = 1202
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_rigaldies4
integer x = 613
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_rigaldies4
integer x = 23
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_rigaldies4
integer x = 2971
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_rigaldies4
integer x = 2382
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_rigaldies4
integer x = 1792
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_rigaldies4
integer x = 1202
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_rigaldies4
integer x = 613
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_rigaldies4
integer x = 2971
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_rigaldies4
integer x = 2382
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_rigaldies4
integer x = 1792
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_rigaldies4
integer x = 1202
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_rigaldies4
integer x = 23
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_rigaldies4
integer x = 613
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_rigaldies4
integer x = 23
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_rigaldies4
integer x = 3063
integer y = 1728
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

event clicked;//if modif then
//	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
//		Close(parent)
//	end if
//else
	close(parent)
//end if

end event

