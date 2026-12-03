//objectcomments gearbox
forward
global type w_diagnos_maj_hernandez2 from window
end type
type ole_photo001 from gearbox within w_diagnos_maj_hernandez2
end type
type cb_imprimer from commandbutton within w_diagnos_maj_hernandez2
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_hernandez2
end type
type cb_annuler from commandbutton within w_diagnos_maj_hernandez2
end type
type cb_fermer from commandbutton within w_diagnos_maj_hernandez2
end type
type dw_diag from datawindow within w_diagnos_maj_hernandez2
end type
end forward

global type w_diagnos_maj_hernandez2 from window
integer x = 5
integer width = 2912
integer height = 1920
boolean titlebar = true
string title = "Page N°2"
boolean controlmenu = true
windowtype windowtype = response!
long backcolor = 12632256
ole_photo001 ole_photo001
cb_imprimer cb_imprimer
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
dw_diag dw_diag
end type
global w_diagnos_maj_hernandez2 w_diagnos_maj_hernandez2

type variables
double var_code_local 
string page
end variables

event open;string sel,rc

var_code_local = var_code

dw_diag.settransobject(SQLCA)
dw_diag.retrieve(var_code_local)

string vn,vm 


select trim(nom)+' '+isnull(prenom,''),moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;

if isnull(vm) then
	vm = ""
end if


this.title = "Page N°2 : "+vn+" - N° dossier : "+string(var_code_local)+" (Moulage : "+vm+")"


end event

on w_diagnos_maj_hernandez2.create
this.ole_photo001=create ole_photo001
this.cb_imprimer=create cb_imprimer
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.dw_diag=create dw_diag
this.Control[]={this.ole_photo001,&
this.cb_imprimer,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.dw_diag}
end on

on w_diagnos_maj_hernandez2.destroy
destroy(this.ole_photo001)
destroy(this.cb_imprimer)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.dw_diag)
end on

type ole_photo001 from gearbox within w_diagnos_maj_hernandez2
integer x = 2030
integer y = 168
integer width = 695
integer height = 460
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_imprimer from commandbutton within w_diagnos_maj_hernandez2
event clicked pbm_bnclicked
integer x = 1230
integer y = 1628
integer width = 384
integer height = 108
integer taborder = 30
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

type cb_enregistrer from commandbutton within w_diagnos_maj_hernandez2
integer x = 2057
integer y = 1628
integer width = 384
integer height = 108
integer taborder = 40
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
boolean default = true
end type

on clicked;if dw_diag.update() = 1 then
	commit ;
else
	Rollback ;
end if

end on

type cb_annuler from commandbutton within w_diagnos_maj_hernandez2
integer x = 1655
integer y = 1628
integer width = 384
integer height = 108
integer taborder = 20
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

on clicked;dw_diag.retrieve(var_code_local) ;

end on

type cb_fermer from commandbutton within w_diagnos_maj_hernandez2
integer x = 2459
integer y = 1628
integer width = 384
integer height = 108
integer taborder = 50
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
end type

on clicked;if dw_diag.modifiedcount() > 0 then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		Close(parent)
	end if
else
	close(parent)
end if
end on

type dw_diag from datawindow within w_diagnos_maj_hernandez2
integer x = 9
integer y = 12
integer width = 2834
integer height = 1540
integer taborder = 10
string dataobject = "dw_diagnos_2_hernandez"
boolean livescroll = true
borderstyle borderstyle = stylelowered!
end type

