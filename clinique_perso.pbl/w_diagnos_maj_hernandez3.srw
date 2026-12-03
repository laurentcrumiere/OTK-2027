//objectcomments gearbox
forward
global type w_diagnos_maj_hernandez3 from window
end type
type ole_photo004 from gearbox within w_diagnos_maj_hernandez3
end type
type ole_photo003 from gearbox within w_diagnos_maj_hernandez3
end type
type ole_photo002 from gearbox within w_diagnos_maj_hernandez3
end type
type cb_imprimer from commandbutton within w_diagnos_maj_hernandez3
end type
type cb_fermer from commandbutton within w_diagnos_maj_hernandez3
end type
type ole_photo005 from gearbox within w_diagnos_maj_hernandez3
end type
type ole_photo006 from gearbox within w_diagnos_maj_hernandez3
end type
type ole_photo007 from gearbox within w_diagnos_maj_hernandez3
end type
end forward

global type w_diagnos_maj_hernandez3 from window
integer x = 5
integer width = 2912
integer height = 1920
boolean titlebar = true
string title = "Page N°3"
boolean controlmenu = true
windowtype windowtype = response!
long backcolor = 8421504
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
cb_imprimer cb_imprimer
cb_fermer cb_fermer
ole_photo005 ole_photo005
ole_photo006 ole_photo006
ole_photo007 ole_photo007
end type
global w_diagnos_maj_hernandez3 w_diagnos_maj_hernandez3

type variables
double var_code_local 
String var_nom_local

double zoom
end variables

event open;string sel,rc

var_code_local = var_code
var_nom_local = var_nom

string vn,vm 


select trim(nom)+' '+isnull(prenom,''),moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;

if isnull(vm) then
	vm = ""
end if


this.title = "Page N°3 : "+vn+" - N° dossier : "+string(var_code_local)+" (Moulage : "+vm+")"

end event

on w_diagnos_maj_hernandez3.create
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.cb_imprimer=create cb_imprimer
this.cb_fermer=create cb_fermer
this.ole_photo005=create ole_photo005
this.ole_photo006=create ole_photo006
this.ole_photo007=create ole_photo007
this.Control[]={this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.cb_imprimer,&
this.cb_fermer,&
this.ole_photo005,&
this.ole_photo006,&
this.ole_photo007}
end on

on w_diagnos_maj_hernandez3.destroy
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.cb_imprimer)
destroy(this.cb_fermer)
destroy(this.ole_photo005)
destroy(this.ole_photo006)
destroy(this.ole_photo007)
end on

type ole_photo004 from gearbox within w_diagnos_maj_hernandez3
integer x = 1911
integer y = 212
integer width = 878
integer height = 580
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_hernandez3
integer x = 1006
integer y = 212
integer width = 878
integer height = 580
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_hernandez3
integer x = 101
integer y = 212
integer width = 878
integer height = 580
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type cb_imprimer from commandbutton within w_diagnos_maj_hernandez3
event clicked pbm_bnclicked
integer x = 1938
integer y = 1572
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

type cb_fermer from commandbutton within w_diagnos_maj_hernandez3
integer x = 2368
integer y = 1572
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

event clicked;close(parent)


end event

type ole_photo005 from gearbox within w_diagnos_maj_hernandez3
integer x = 101
integer y = 816
integer width = 878
integer height = 580
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_hernandez3
integer x = 1006
integer y = 816
integer width = 878
integer height = 580
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_hernandez3
integer x = 1911
integer y = 816
integer width = 878
integer height = 580
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

