//objectcomments gearbox
forward
global type w_diagnos_maj_marie3 from window
end type
type ole_photo003 from gearbox within w_diagnos_maj_marie3
end type
type ole_photo002 from gearbox within w_diagnos_maj_marie3
end type
type ole_photo001 from gearbox within w_diagnos_maj_marie3
end type
type cb_fermer from commandbutton within w_diagnos_maj_marie3
end type
type ole_photo004 from gearbox within w_diagnos_maj_marie3
end type
type ole_photo005 from gearbox within w_diagnos_maj_marie3
end type
type ole_photo006 from gearbox within w_diagnos_maj_marie3
end type
type ole_photo007 from gearbox within w_diagnos_maj_marie3
end type
type ole_photo008 from gearbox within w_diagnos_maj_marie3
end type
end forward

global type w_diagnos_maj_marie3 from window
integer x = 5
integer width = 2907
integer height = 1940
boolean titlebar = true
string title = "Page N°3"
windowtype windowtype = response!
long backcolor = 12632256
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
cb_fermer cb_fermer
ole_photo004 ole_photo004
ole_photo005 ole_photo005
ole_photo006 ole_photo006
ole_photo007 ole_photo007
ole_photo008 ole_photo008
end type
global w_diagnos_maj_marie3 w_diagnos_maj_marie3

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

this.title = "Page N°3 : "+vn+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"

//charge tout ce qui va bien
centrer(this)

end event

on w_diagnos_maj_marie3.create
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_fermer=create cb_fermer
this.ole_photo004=create ole_photo004
this.ole_photo005=create ole_photo005
this.ole_photo006=create ole_photo006
this.ole_photo007=create ole_photo007
this.ole_photo008=create ole_photo008
this.Control[]={this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.cb_fermer,&
this.ole_photo004,&
this.ole_photo005,&
this.ole_photo006,&
this.ole_photo007,&
this.ole_photo008}
end on

on w_diagnos_maj_marie3.destroy
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_fermer)
destroy(this.ole_photo004)
destroy(this.ole_photo005)
destroy(this.ole_photo006)
destroy(this.ole_photo007)
destroy(this.ole_photo008)
end on

type ole_photo003 from gearbox within w_diagnos_maj_marie3
integer x = 1993
integer y = 92
integer width = 709
integer height = 464
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_marie3
integer x = 1083
integer y = 92
integer width = 709
integer height = 464
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_marie3
integer x = 165
integer y = 72
integer width = 709
integer height = 464
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_marie3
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

type ole_photo004 from gearbox within w_diagnos_maj_marie3
integer x = 174
integer y = 632
integer width = 709
integer height = 464
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_marie3
integer x = 1083
integer y = 632
integer width = 709
integer height = 464
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_marie3
integer x = 1993
integer y = 632
integer width = 709
integer height = 464
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_marie3
integer x = 174
integer y = 1172
integer width = 709
integer height = 464
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_marie3
integer x = 1083
integer y = 1172
integer width = 709
integer height = 464
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

