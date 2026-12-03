//objectcomments gearbox
forward
global type w_diagnos_maj_dabadie3 from window
end type
type ole_photo025 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo017 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo016 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo015 from gearbox within w_diagnos_maj_dabadie3
end type
type cb_fermer from commandbutton within w_diagnos_maj_dabadie3
end type
type ole_photo018 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo019 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo022 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo023 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo024 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo027 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo028 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo029 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo032 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo033 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo034 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo020 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo021 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo026 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo030 from gearbox within w_diagnos_maj_dabadie3
end type
type ole_photo031 from gearbox within w_diagnos_maj_dabadie3
end type
end forward

global type w_diagnos_maj_dabadie3 from window
integer x = 5
integer y = 8
integer width = 2926
integer height = 1980
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 12632256
ole_photo025 ole_photo025
ole_photo017 ole_photo017
ole_photo016 ole_photo016
ole_photo015 ole_photo015
cb_fermer cb_fermer
ole_photo018 ole_photo018
ole_photo019 ole_photo019
ole_photo022 ole_photo022
ole_photo023 ole_photo023
ole_photo024 ole_photo024
ole_photo027 ole_photo027
ole_photo028 ole_photo028
ole_photo029 ole_photo029
ole_photo032 ole_photo032
ole_photo033 ole_photo033
ole_photo034 ole_photo034
ole_photo020 ole_photo020
ole_photo021 ole_photo021
ole_photo026 ole_photo026
ole_photo030 ole_photo030
ole_photo031 ole_photo031
end type
global w_diagnos_maj_dabadie3 w_diagnos_maj_dabadie3

type variables
double var_code_local 
String var_nom_local,moul_local
boolean modif
double zooma
string page
end variables

event open;var_code_local = message.doubleparm
string vn
date vd

select  trim(nom)+' '+isnull(prenom,''),date_naissance INTO :vn,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vd) then
	vd = Today()
end if


this.title = "Page N°2 : "+vn+ " - Date de naissance : " + string(vd,"dd/mm/yyyy") +" - N° dossier : "+string(var_code_local)

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

mep_win_mdi(this,1)

end event

on w_diagnos_maj_dabadie3.create
this.ole_photo025=create ole_photo025
this.ole_photo017=create ole_photo017
this.ole_photo016=create ole_photo016
this.ole_photo015=create ole_photo015
this.cb_fermer=create cb_fermer
this.ole_photo018=create ole_photo018
this.ole_photo019=create ole_photo019
this.ole_photo022=create ole_photo022
this.ole_photo023=create ole_photo023
this.ole_photo024=create ole_photo024
this.ole_photo027=create ole_photo027
this.ole_photo028=create ole_photo028
this.ole_photo029=create ole_photo029
this.ole_photo032=create ole_photo032
this.ole_photo033=create ole_photo033
this.ole_photo034=create ole_photo034
this.ole_photo020=create ole_photo020
this.ole_photo021=create ole_photo021
this.ole_photo026=create ole_photo026
this.ole_photo030=create ole_photo030
this.ole_photo031=create ole_photo031
this.Control[]={this.ole_photo025,&
this.ole_photo017,&
this.ole_photo016,&
this.ole_photo015,&
this.cb_fermer,&
this.ole_photo018,&
this.ole_photo019,&
this.ole_photo022,&
this.ole_photo023,&
this.ole_photo024,&
this.ole_photo027,&
this.ole_photo028,&
this.ole_photo029,&
this.ole_photo032,&
this.ole_photo033,&
this.ole_photo034,&
this.ole_photo020,&
this.ole_photo021,&
this.ole_photo026,&
this.ole_photo030,&
this.ole_photo031}
end on

on w_diagnos_maj_dabadie3.destroy
destroy(this.ole_photo025)
destroy(this.ole_photo017)
destroy(this.ole_photo016)
destroy(this.ole_photo015)
destroy(this.cb_fermer)
destroy(this.ole_photo018)
destroy(this.ole_photo019)
destroy(this.ole_photo022)
destroy(this.ole_photo023)
destroy(this.ole_photo024)
destroy(this.ole_photo027)
destroy(this.ole_photo028)
destroy(this.ole_photo029)
destroy(this.ole_photo032)
destroy(this.ole_photo033)
destroy(this.ole_photo034)
destroy(this.ole_photo020)
destroy(this.ole_photo021)
destroy(this.ole_photo026)
destroy(this.ole_photo030)
destroy(this.ole_photo031)
end on

type ole_photo025 from gearbox within w_diagnos_maj_dabadie3
integer x = 110
integer y = 908
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_dabadie3
integer x = 1198
integer y = 28
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_dabadie3
integer x = 654
integer y = 28
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_dabadie3
integer x = 110
integer y = 28
integer width = 512
integer height = 424
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_dabadie3
integer x = 2373
integer y = 1788
integer width = 343
integer height = 84
integer taborder = 10
integer textsize = -8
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

type ole_photo018 from gearbox within w_diagnos_maj_dabadie3
integer x = 1742
integer y = 28
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_dabadie3
integer x = 2286
integer y = 28
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_dabadie3
integer x = 1198
integer y = 468
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_dabadie3
integer x = 1742
integer y = 468
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo024 from gearbox within w_diagnos_maj_dabadie3
integer x = 2286
integer y = 468
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

type ole_photo027 from gearbox within w_diagnos_maj_dabadie3
integer x = 1198
integer y = 908
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo027.destroy
call gearbox::destroy
end on

type ole_photo028 from gearbox within w_diagnos_maj_dabadie3
integer x = 1742
integer y = 908
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo028.destroy
call gearbox::destroy
end on

type ole_photo029 from gearbox within w_diagnos_maj_dabadie3
integer x = 2286
integer y = 908
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo029.destroy
call gearbox::destroy
end on

type ole_photo032 from gearbox within w_diagnos_maj_dabadie3
integer x = 1198
integer y = 1348
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type ole_photo033 from gearbox within w_diagnos_maj_dabadie3
integer x = 1742
integer y = 1348
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo034 from gearbox within w_diagnos_maj_dabadie3
integer x = 2286
integer y = 1348
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo034.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_dabadie3
integer x = 110
integer y = 468
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_dabadie3
integer x = 654
integer y = 468
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_dabadie3
integer x = 654
integer y = 908
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

type ole_photo030 from gearbox within w_diagnos_maj_dabadie3
integer x = 110
integer y = 1348
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo030.destroy
call gearbox::destroy
end on

type ole_photo031 from gearbox within w_diagnos_maj_dabadie3
integer x = 654
integer y = 1348
integer width = 512
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo031.destroy
call gearbox::destroy
end on

