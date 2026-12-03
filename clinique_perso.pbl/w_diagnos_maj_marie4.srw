//objectcomments gearbox
forward
global type w_diagnos_maj_marie4 from window
end type
type ole_photo016 from gearbox within w_diagnos_maj_marie4
end type
type ole_photo015 from gearbox within w_diagnos_maj_marie4
end type
type ole_photo014 from gearbox within w_diagnos_maj_marie4
end type
type ole_photo013 from gearbox within w_diagnos_maj_marie4
end type
type ole_photo012 from gearbox within w_diagnos_maj_marie4
end type
type ole_photo011 from gearbox within w_diagnos_maj_marie4
end type
type ole_photo010 from gearbox within w_diagnos_maj_marie4
end type
type ole_photo009 from gearbox within w_diagnos_maj_marie4
end type
type cb_fermer from commandbutton within w_diagnos_maj_marie4
end type
end forward

global type w_diagnos_maj_marie4 from window
integer x = 5
integer width = 2907
integer height = 1940
boolean titlebar = true
string title = "Page N°3"
windowtype windowtype = response!
long backcolor = 12632256
ole_photo016 ole_photo016
ole_photo015 ole_photo015
ole_photo014 ole_photo014
ole_photo013 ole_photo013
ole_photo012 ole_photo012
ole_photo011 ole_photo011
ole_photo010 ole_photo010
ole_photo009 ole_photo009
cb_fermer cb_fermer
end type
global w_diagnos_maj_marie4 w_diagnos_maj_marie4

type variables
double var_code_local 
string page
boolean modif
end variables

event open;var_code_local = message.doubleparm

string vn,vm 
date vd
integer an, mois

select trim(nom)+' '+isnull(prenom,''),moulage,date_naissance INTO :vn,:vm,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
end if
if isnull(vd) then
	vd = today()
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

//charge tout ce qui va bien
centrer(this)

end event

on w_diagnos_maj_marie4.create
this.ole_photo016=create ole_photo016
this.ole_photo015=create ole_photo015
this.ole_photo014=create ole_photo014
this.ole_photo013=create ole_photo013
this.ole_photo012=create ole_photo012
this.ole_photo011=create ole_photo011
this.ole_photo010=create ole_photo010
this.ole_photo009=create ole_photo009
this.cb_fermer=create cb_fermer
this.Control[]={this.ole_photo016,&
this.ole_photo015,&
this.ole_photo014,&
this.ole_photo013,&
this.ole_photo012,&
this.ole_photo011,&
this.ole_photo010,&
this.ole_photo009,&
this.cb_fermer}
end on

on w_diagnos_maj_marie4.destroy
destroy(this.ole_photo016)
destroy(this.ole_photo015)
destroy(this.ole_photo014)
destroy(this.ole_photo013)
destroy(this.ole_photo012)
destroy(this.ole_photo011)
destroy(this.ole_photo010)
destroy(this.ole_photo009)
destroy(this.cb_fermer)
end on

type ole_photo016 from gearbox within w_diagnos_maj_marie4
integer x = 1083
integer y = 1172
integer width = 709
integer height = 464
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_marie4
integer x = 174
integer y = 1172
integer width = 709
integer height = 464
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_marie4
integer x = 1993
integer y = 632
integer width = 709
integer height = 464
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_marie4
integer x = 1083
integer y = 632
integer width = 709
integer height = 464
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_marie4
integer x = 174
integer y = 632
integer width = 709
integer height = 464
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_marie4
integer x = 1993
integer y = 92
integer width = 709
integer height = 464
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_marie4
integer x = 1083
integer y = 92
integer width = 709
integer height = 464
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_marie4
integer x = 174
integer y = 92
integer width = 709
integer height = 464
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_marie4
event clicked pbm_bnclicked
integer x = 2245
integer y = 1664
integer width = 384
integer height = 108
integer taborder = 20
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
boolean default = true
end type

event clicked;close(parent)

end event

