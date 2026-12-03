//objectcomments gearbox
forward
global type w_diagnos_maj_rigaldies5 from window
end type
type pb_2 from picturebutton within w_diagnos_maj_rigaldies5
end type
type pb_1 from picturebutton within w_diagnos_maj_rigaldies5
end type
type ole_photo048 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo047 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo046 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo045 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo044 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo043 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo042 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo041 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo040 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo039 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo038 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo037 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo036 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo035 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo034 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo033 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo032 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo030 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo029 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo028 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo027 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo031 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo026 from gearbox within w_diagnos_maj_rigaldies5
end type
type ole_photo025 from gearbox within w_diagnos_maj_rigaldies5
end type
type cb_fermer from commandbutton within w_diagnos_maj_rigaldies5
end type
end forward

global type w_diagnos_maj_rigaldies5 from window
integer x = 5
integer y = 8
integer width = 3552
integer height = 1944
boolean titlebar = true
string title = "Page Clinique N°5"
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 12632256
pb_2 pb_2
pb_1 pb_1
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
ole_photo036 ole_photo036
ole_photo035 ole_photo035
ole_photo034 ole_photo034
ole_photo033 ole_photo033
ole_photo032 ole_photo032
ole_photo030 ole_photo030
ole_photo029 ole_photo029
ole_photo028 ole_photo028
ole_photo027 ole_photo027
ole_photo031 ole_photo031
ole_photo026 ole_photo026
ole_photo025 ole_photo025
cb_fermer cb_fermer
end type
global w_diagnos_maj_rigaldies5 w_diagnos_maj_rigaldies5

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

on w_diagnos_maj_rigaldies5.create
this.pb_2=create pb_2
this.pb_1=create pb_1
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
this.ole_photo036=create ole_photo036
this.ole_photo035=create ole_photo035
this.ole_photo034=create ole_photo034
this.ole_photo033=create ole_photo033
this.ole_photo032=create ole_photo032
this.ole_photo030=create ole_photo030
this.ole_photo029=create ole_photo029
this.ole_photo028=create ole_photo028
this.ole_photo027=create ole_photo027
this.ole_photo031=create ole_photo031
this.ole_photo026=create ole_photo026
this.ole_photo025=create ole_photo025
this.cb_fermer=create cb_fermer
this.Control[]={this.pb_2,&
this.pb_1,&
this.ole_photo048,&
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
this.ole_photo036,&
this.ole_photo035,&
this.ole_photo034,&
this.ole_photo033,&
this.ole_photo032,&
this.ole_photo030,&
this.ole_photo029,&
this.ole_photo028,&
this.ole_photo027,&
this.ole_photo031,&
this.ole_photo026,&
this.ole_photo025,&
this.cb_fermer}
end on

on w_diagnos_maj_rigaldies5.destroy
destroy(this.pb_2)
destroy(this.pb_1)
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
destroy(this.ole_photo036)
destroy(this.ole_photo035)
destroy(this.ole_photo034)
destroy(this.ole_photo033)
destroy(this.ole_photo032)
destroy(this.ole_photo030)
destroy(this.ole_photo029)
destroy(this.ole_photo028)
destroy(this.ole_photo027)
destroy(this.ole_photo031)
destroy(this.ole_photo026)
destroy(this.ole_photo025)
destroy(this.cb_fermer)
end on

type pb_2 from picturebutton within w_diagnos_maj_rigaldies5
integer x = 238
integer y = 1716
integer width = 137
integer height = 112
integer taborder = 20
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
	OpenSheetWithParm(w_diagnos_maj_rigaldies6,var_code_local,w_mdi,1,Original!)
	close(parent)
//end if

end event

type pb_1 from picturebutton within w_diagnos_maj_rigaldies5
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
	OpenSheetWithParm(w_diagnos_maj_rigaldies4,var_code_local,w_mdi,1,Original!)
	close(parent)
//end if

end event

type ole_photo048 from gearbox within w_diagnos_maj_rigaldies5
integer x = 2971
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo048.destroy
call gearbox::destroy
end on

type ole_photo047 from gearbox within w_diagnos_maj_rigaldies5
integer x = 2382
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo047.destroy
call gearbox::destroy
end on

type ole_photo046 from gearbox within w_diagnos_maj_rigaldies5
integer x = 1792
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo046.destroy
call gearbox::destroy
end on

type ole_photo045 from gearbox within w_diagnos_maj_rigaldies5
integer x = 1202
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo045.destroy
call gearbox::destroy
end on

type ole_photo044 from gearbox within w_diagnos_maj_rigaldies5
integer x = 613
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo044.destroy
call gearbox::destroy
end on

type ole_photo043 from gearbox within w_diagnos_maj_rigaldies5
integer x = 23
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo043.destroy
call gearbox::destroy
end on

type ole_photo042 from gearbox within w_diagnos_maj_rigaldies5
integer x = 2971
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo042.destroy
call gearbox::destroy
end on

type ole_photo041 from gearbox within w_diagnos_maj_rigaldies5
integer x = 2382
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo041.destroy
call gearbox::destroy
end on

type ole_photo040 from gearbox within w_diagnos_maj_rigaldies5
integer x = 1792
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo040.destroy
call gearbox::destroy
end on

type ole_photo039 from gearbox within w_diagnos_maj_rigaldies5
integer x = 1202
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo039.destroy
call gearbox::destroy
end on

type ole_photo038 from gearbox within w_diagnos_maj_rigaldies5
integer x = 613
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo038.destroy
call gearbox::destroy
end on

type ole_photo037 from gearbox within w_diagnos_maj_rigaldies5
integer x = 23
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo037.destroy
call gearbox::destroy
end on

type ole_photo036 from gearbox within w_diagnos_maj_rigaldies5
integer x = 2971
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo036.destroy
call gearbox::destroy
end on

type ole_photo035 from gearbox within w_diagnos_maj_rigaldies5
integer x = 2382
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo035.destroy
call gearbox::destroy
end on

type ole_photo034 from gearbox within w_diagnos_maj_rigaldies5
integer x = 1792
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo034.destroy
call gearbox::destroy
end on

type ole_photo033 from gearbox within w_diagnos_maj_rigaldies5
integer x = 1202
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo032 from gearbox within w_diagnos_maj_rigaldies5
integer x = 613
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type ole_photo030 from gearbox within w_diagnos_maj_rigaldies5
integer x = 2971
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo030.destroy
call gearbox::destroy
end on

type ole_photo029 from gearbox within w_diagnos_maj_rigaldies5
integer x = 2382
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo029.destroy
call gearbox::destroy
end on

type ole_photo028 from gearbox within w_diagnos_maj_rigaldies5
integer x = 1792
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo028.destroy
call gearbox::destroy
end on

type ole_photo027 from gearbox within w_diagnos_maj_rigaldies5
integer x = 1202
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo027.destroy
call gearbox::destroy
end on

type ole_photo031 from gearbox within w_diagnos_maj_rigaldies5
integer x = 23
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo031.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_rigaldies5
integer x = 613
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

type ole_photo025 from gearbox within w_diagnos_maj_rigaldies5
integer x = 23
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_rigaldies5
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

