//objectcomments GearBox
forward
global type w_diagnos_maj_vanhille4 from window
end type
type ole_photo033 from gearbox within w_diagnos_maj_vanhille4
end type
type ole_photo032 from gearbox within w_diagnos_maj_vanhille4
end type
type ole_photo031 from gearbox within w_diagnos_maj_vanhille4
end type
type ole_photo030 from gearbox within w_diagnos_maj_vanhille4
end type
type ole_photo029 from gearbox within w_diagnos_maj_vanhille4
end type
type ole_photo028 from gearbox within w_diagnos_maj_vanhille4
end type
type ole_photo027 from gearbox within w_diagnos_maj_vanhille4
end type
type ole_photo026 from gearbox within w_diagnos_maj_vanhille4
end type
type cb_fermer from commandbutton within w_diagnos_maj_vanhille4
end type
end forward

global type w_diagnos_maj_vanhille4 from window
integer x = 5
integer y = 8
integer width = 2926
integer height = 1908
boolean titlebar = true
string title = "Page N° 4"
boolean controlmenu = true
windowtype windowtype = response!
long backcolor = 12632256
ole_photo033 ole_photo033
ole_photo032 ole_photo032
ole_photo031 ole_photo031
ole_photo030 ole_photo030
ole_photo029 ole_photo029
ole_photo028 ole_photo028
ole_photo027 ole_photo027
ole_photo026 ole_photo026
cb_fermer cb_fermer
end type
global w_diagnos_maj_vanhille4 w_diagnos_maj_vanhille4

type variables
double var_code_local 
String var_nom_local,moul_local
boolean modif
double zoom
string page
end variables

event open;var_code_local = message.doubleparm


string vn,vm 
date vd
integer an, mois

select trim(nom)+' '+isnull(prenom,''),moulage,date_naissance INTO :vn,:vm,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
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

this.title = "Page N°4 : "+vn+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

end event

on w_diagnos_maj_vanhille4.create
this.ole_photo033=create ole_photo033
this.ole_photo032=create ole_photo032
this.ole_photo031=create ole_photo031
this.ole_photo030=create ole_photo030
this.ole_photo029=create ole_photo029
this.ole_photo028=create ole_photo028
this.ole_photo027=create ole_photo027
this.ole_photo026=create ole_photo026
this.cb_fermer=create cb_fermer
this.Control[]={this.ole_photo033,&
this.ole_photo032,&
this.ole_photo031,&
this.ole_photo030,&
this.ole_photo029,&
this.ole_photo028,&
this.ole_photo027,&
this.ole_photo026,&
this.cb_fermer}
end on

on w_diagnos_maj_vanhille4.destroy
destroy(this.ole_photo033)
destroy(this.ole_photo032)
destroy(this.ole_photo031)
destroy(this.ole_photo030)
destroy(this.ole_photo029)
destroy(this.ole_photo028)
destroy(this.ole_photo027)
destroy(this.ole_photo026)
destroy(this.cb_fermer)
end on

type ole_photo033 from gearbox within w_diagnos_maj_vanhille4
integer x = 2053
integer y = 932
integer width = 809
integer height = 672
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo032 from gearbox within w_diagnos_maj_vanhille4
integer x = 1051
integer y = 932
integer width = 809
integer height = 672
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type ole_photo031 from gearbox within w_diagnos_maj_vanhille4
integer x = 32
integer y = 932
integer width = 809
integer height = 672
boolean vignette = true
end type

on ole_photo031.destroy
call gearbox::destroy
end on

type ole_photo030 from gearbox within w_diagnos_maj_vanhille4
integer x = 32
integer y = 624
integer width = 1399
integer height = 280
boolean vignette = true
end type

on ole_photo030.destroy
call gearbox::destroy
end on

type ole_photo029 from gearbox within w_diagnos_maj_vanhille4
integer x = 1463
integer y = 328
integer width = 1399
integer height = 280
boolean vignette = true
end type

on ole_photo029.destroy
call gearbox::destroy
end on

type ole_photo028 from gearbox within w_diagnos_maj_vanhille4
integer x = 32
integer y = 328
integer width = 1399
integer height = 280
boolean vignette = true
end type

on ole_photo028.destroy
call gearbox::destroy
end on

type ole_photo027 from gearbox within w_diagnos_maj_vanhille4
integer x = 1463
integer y = 32
integer width = 1399
integer height = 280
boolean vignette = true
end type

on ole_photo027.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_vanhille4
integer x = 32
integer y = 32
integer width = 1399
integer height = 280
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_vanhille4
integer x = 2295
integer y = 1644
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

