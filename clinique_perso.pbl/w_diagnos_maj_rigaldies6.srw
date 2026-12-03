//objectcomments gearbox
forward
global type w_diagnos_maj_rigaldies6 from window
end type
type pb_2 from picturebutton within w_diagnos_maj_rigaldies6
end type
type pb_1 from picturebutton within w_diagnos_maj_rigaldies6
end type
type ole_photo072 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo071 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo070 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo069 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo068 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo067 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo066 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo065 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo064 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo063 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo062 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo061 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo060 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo059 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo058 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo057 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo056 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo054 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo053 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo052 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo051 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo055 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo050 from gearbox within w_diagnos_maj_rigaldies6
end type
type ole_photo049 from gearbox within w_diagnos_maj_rigaldies6
end type
type cb_fermer from commandbutton within w_diagnos_maj_rigaldies6
end type
end forward

global type w_diagnos_maj_rigaldies6 from window
integer x = 5
integer y = 8
integer width = 3552
integer height = 1944
boolean titlebar = true
string title = "Page Clinique N°6"
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 12632256
pb_2 pb_2
pb_1 pb_1
ole_photo072 ole_photo072
ole_photo071 ole_photo071
ole_photo070 ole_photo070
ole_photo069 ole_photo069
ole_photo068 ole_photo068
ole_photo067 ole_photo067
ole_photo066 ole_photo066
ole_photo065 ole_photo065
ole_photo064 ole_photo064
ole_photo063 ole_photo063
ole_photo062 ole_photo062
ole_photo061 ole_photo061
ole_photo060 ole_photo060
ole_photo059 ole_photo059
ole_photo058 ole_photo058
ole_photo057 ole_photo057
ole_photo056 ole_photo056
ole_photo054 ole_photo054
ole_photo053 ole_photo053
ole_photo052 ole_photo052
ole_photo051 ole_photo051
ole_photo055 ole_photo055
ole_photo050 ole_photo050
ole_photo049 ole_photo049
cb_fermer cb_fermer
end type
global w_diagnos_maj_rigaldies6 w_diagnos_maj_rigaldies6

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

on w_diagnos_maj_rigaldies6.create
this.pb_2=create pb_2
this.pb_1=create pb_1
this.ole_photo072=create ole_photo072
this.ole_photo071=create ole_photo071
this.ole_photo070=create ole_photo070
this.ole_photo069=create ole_photo069
this.ole_photo068=create ole_photo068
this.ole_photo067=create ole_photo067
this.ole_photo066=create ole_photo066
this.ole_photo065=create ole_photo065
this.ole_photo064=create ole_photo064
this.ole_photo063=create ole_photo063
this.ole_photo062=create ole_photo062
this.ole_photo061=create ole_photo061
this.ole_photo060=create ole_photo060
this.ole_photo059=create ole_photo059
this.ole_photo058=create ole_photo058
this.ole_photo057=create ole_photo057
this.ole_photo056=create ole_photo056
this.ole_photo054=create ole_photo054
this.ole_photo053=create ole_photo053
this.ole_photo052=create ole_photo052
this.ole_photo051=create ole_photo051
this.ole_photo055=create ole_photo055
this.ole_photo050=create ole_photo050
this.ole_photo049=create ole_photo049
this.cb_fermer=create cb_fermer
this.Control[]={this.pb_2,&
this.pb_1,&
this.ole_photo072,&
this.ole_photo071,&
this.ole_photo070,&
this.ole_photo069,&
this.ole_photo068,&
this.ole_photo067,&
this.ole_photo066,&
this.ole_photo065,&
this.ole_photo064,&
this.ole_photo063,&
this.ole_photo062,&
this.ole_photo061,&
this.ole_photo060,&
this.ole_photo059,&
this.ole_photo058,&
this.ole_photo057,&
this.ole_photo056,&
this.ole_photo054,&
this.ole_photo053,&
this.ole_photo052,&
this.ole_photo051,&
this.ole_photo055,&
this.ole_photo050,&
this.ole_photo049,&
this.cb_fermer}
end on

on w_diagnos_maj_rigaldies6.destroy
destroy(this.pb_2)
destroy(this.pb_1)
destroy(this.ole_photo072)
destroy(this.ole_photo071)
destroy(this.ole_photo070)
destroy(this.ole_photo069)
destroy(this.ole_photo068)
destroy(this.ole_photo067)
destroy(this.ole_photo066)
destroy(this.ole_photo065)
destroy(this.ole_photo064)
destroy(this.ole_photo063)
destroy(this.ole_photo062)
destroy(this.ole_photo061)
destroy(this.ole_photo060)
destroy(this.ole_photo059)
destroy(this.ole_photo058)
destroy(this.ole_photo057)
destroy(this.ole_photo056)
destroy(this.ole_photo054)
destroy(this.ole_photo053)
destroy(this.ole_photo052)
destroy(this.ole_photo051)
destroy(this.ole_photo055)
destroy(this.ole_photo050)
destroy(this.ole_photo049)
destroy(this.cb_fermer)
end on

type pb_2 from picturebutton within w_diagnos_maj_rigaldies6
boolean visible = false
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
//	OpenSheetWithParm(w_diagnos_maj_***,var_code_local,w_mdi,1,Original!)
//	close(parent)
//end if

end event

type pb_1 from picturebutton within w_diagnos_maj_rigaldies6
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
	OpenSheetWithParm(w_diagnos_maj_rigaldies5,var_code_local,w_mdi,1,Original!)
	close(parent)
//end if

end event

type ole_photo072 from gearbox within w_diagnos_maj_rigaldies6
integer x = 2971
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo072.destroy
call gearbox::destroy
end on

type ole_photo071 from gearbox within w_diagnos_maj_rigaldies6
integer x = 2382
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo071.destroy
call gearbox::destroy
end on

type ole_photo070 from gearbox within w_diagnos_maj_rigaldies6
integer x = 1792
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo070.destroy
call gearbox::destroy
end on

type ole_photo069 from gearbox within w_diagnos_maj_rigaldies6
integer x = 1202
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo069.destroy
call gearbox::destroy
end on

type ole_photo068 from gearbox within w_diagnos_maj_rigaldies6
integer x = 613
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo068.destroy
call gearbox::destroy
end on

type ole_photo067 from gearbox within w_diagnos_maj_rigaldies6
integer x = 23
integer y = 1296
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo067.destroy
call gearbox::destroy
end on

type ole_photo066 from gearbox within w_diagnos_maj_rigaldies6
integer x = 2971
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo066.destroy
call gearbox::destroy
end on

type ole_photo065 from gearbox within w_diagnos_maj_rigaldies6
integer x = 2382
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo065.destroy
call gearbox::destroy
end on

type ole_photo064 from gearbox within w_diagnos_maj_rigaldies6
integer x = 1792
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo064.destroy
call gearbox::destroy
end on

type ole_photo063 from gearbox within w_diagnos_maj_rigaldies6
integer x = 1202
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo063.destroy
call gearbox::destroy
end on

type ole_photo062 from gearbox within w_diagnos_maj_rigaldies6
integer x = 613
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo062.destroy
call gearbox::destroy
end on

type ole_photo061 from gearbox within w_diagnos_maj_rigaldies6
integer x = 23
integer y = 872
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo061.destroy
call gearbox::destroy
end on

type ole_photo060 from gearbox within w_diagnos_maj_rigaldies6
integer x = 2971
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo060.destroy
call gearbox::destroy
end on

type ole_photo059 from gearbox within w_diagnos_maj_rigaldies6
integer x = 2382
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo059.destroy
call gearbox::destroy
end on

type ole_photo058 from gearbox within w_diagnos_maj_rigaldies6
integer x = 1792
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo058.destroy
call gearbox::destroy
end on

type ole_photo057 from gearbox within w_diagnos_maj_rigaldies6
integer x = 1202
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo057.destroy
call gearbox::destroy
end on

type ole_photo056 from gearbox within w_diagnos_maj_rigaldies6
integer x = 613
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo056.destroy
call gearbox::destroy
end on

type ole_photo054 from gearbox within w_diagnos_maj_rigaldies6
integer x = 2971
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo054.destroy
call gearbox::destroy
end on

type ole_photo053 from gearbox within w_diagnos_maj_rigaldies6
integer x = 2382
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo053.destroy
call gearbox::destroy
end on

type ole_photo052 from gearbox within w_diagnos_maj_rigaldies6
integer x = 1792
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo052.destroy
call gearbox::destroy
end on

type ole_photo051 from gearbox within w_diagnos_maj_rigaldies6
integer x = 1202
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo051.destroy
call gearbox::destroy
end on

type ole_photo055 from gearbox within w_diagnos_maj_rigaldies6
integer x = 23
integer y = 448
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo055.destroy
call gearbox::destroy
end on

type ole_photo050 from gearbox within w_diagnos_maj_rigaldies6
integer x = 613
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo050.destroy
call gearbox::destroy
end on

type ole_photo049 from gearbox within w_diagnos_maj_rigaldies6
integer x = 23
integer y = 24
integer width = 526
integer height = 380
boolean vignette = true
end type

on ole_photo049.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_rigaldies6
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

