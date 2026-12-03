//objectcomments gearbox
forward
global type w_diagnos_maj_ribau2 from window
end type
type ole_photo007 from gearbox within w_diagnos_maj_ribau2
end type
type ole_photo006 from gearbox within w_diagnos_maj_ribau2
end type
type ole_photo005 from gearbox within w_diagnos_maj_ribau2
end type
type ole_photo004 from gearbox within w_diagnos_maj_ribau2
end type
type ole_photo003 from gearbox within w_diagnos_maj_ribau2
end type
type ole_photo002 from gearbox within w_diagnos_maj_ribau2
end type
type ole_photo001 from gearbox within w_diagnos_maj_ribau2
end type
type cb_fermer from commandbutton within w_diagnos_maj_ribau2
end type
type cb_annuler from commandbutton within w_diagnos_maj_ribau2
end type
type cb_sauver from commandbutton within w_diagnos_maj_ribau2
end type
type cb_imprimer from commandbutton within w_diagnos_maj_ribau2
end type
type em_datephoto7 from editmask within w_diagnos_maj_ribau2
end type
type em_datephoto6 from editmask within w_diagnos_maj_ribau2
end type
type em_datephoto5 from editmask within w_diagnos_maj_ribau2
end type
type em_datephoto4 from editmask within w_diagnos_maj_ribau2
end type
type em_datephoto3 from editmask within w_diagnos_maj_ribau2
end type
type em_datephoto2 from editmask within w_diagnos_maj_ribau2
end type
type em_datephoto1 from editmask within w_diagnos_maj_ribau2
end type
end forward

global type w_diagnos_maj_ribau2 from window
integer x = 18
integer y = 168
integer width = 3474
integer height = 1936
boolean titlebar = true
string title = "page2"
long backcolor = 67108864
ole_photo007 ole_photo007
ole_photo006 ole_photo006
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
cb_fermer cb_fermer
cb_annuler cb_annuler
cb_sauver cb_sauver
cb_imprimer cb_imprimer
em_datephoto7 em_datephoto7
em_datephoto6 em_datephoto6
em_datephoto5 em_datephoto5
em_datephoto4 em_datephoto4
em_datephoto3 em_datephoto3
em_datephoto2 em_datephoto2
em_datephoto1 em_datephoto1
end type
global w_diagnos_maj_ribau2 w_diagnos_maj_ribau2

type variables
double var_code_local 
string page
boolean modif
uo_fx_pages_cliniques f
end variables

forward prototypes
public subroutine init ()
end prototypes

public subroutine init ();f.lirepage(em_datephoto1,page,1200,10)
f.lirepage(em_datephoto2,page,1210,10)
f.lirepage(em_datephoto3,page,1220,10)
f.lirepage(em_datephoto4,page,1230,10)
f.lirepage(em_datephoto5,page,1240,10)
f.lirepage(em_datephoto6,page,1250,10)
f.lirepage(em_datephoto7,page,1260,10)

modif=false
cb_fermer.setfocus()
end subroutine

on w_diagnos_maj_ribau2.create
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_fermer=create cb_fermer
this.cb_annuler=create cb_annuler
this.cb_sauver=create cb_sauver
this.cb_imprimer=create cb_imprimer
this.em_datephoto7=create em_datephoto7
this.em_datephoto6=create em_datephoto6
this.em_datephoto5=create em_datephoto5
this.em_datephoto4=create em_datephoto4
this.em_datephoto3=create em_datephoto3
this.em_datephoto2=create em_datephoto2
this.em_datephoto1=create em_datephoto1
this.Control[]={this.ole_photo007,&
this.ole_photo006,&
this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.cb_fermer,&
this.cb_annuler,&
this.cb_sauver,&
this.cb_imprimer,&
this.em_datephoto7,&
this.em_datephoto6,&
this.em_datephoto5,&
this.em_datephoto4,&
this.em_datephoto3,&
this.em_datephoto2,&
this.em_datephoto1}
end on

on w_diagnos_maj_ribau2.destroy
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_fermer)
destroy(this.cb_annuler)
destroy(this.cb_sauver)
destroy(this.cb_imprimer)
destroy(this.em_datephoto7)
destroy(this.em_datephoto6)
destroy(this.em_datephoto5)
destroy(this.em_datephoto4)
destroy(this.em_datephoto3)
destroy(this.em_datephoto2)
destroy(this.em_datephoto1)
end on

event open;var_code_local = message.doubleparm

string vn,vm 

select trim(nom)+' '+isnull(prenom,''),moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
end if

this.title = "Page Clinique N°2 : "+vn+" - N° dossier : "+string(var_code_local)+" (Moulage : "+vm+")"

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

//if len(page) < 2000 then
//	page = page + space(2000 - len(page))
//end if

init()

end event

type ole_photo007 from gearbox within w_diagnos_maj_ribau2
integer x = 1755
integer y = 892
integer width = 768
integer height = 604
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_ribau2
integer x = 914
integer y = 892
integer width = 768
integer height = 604
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_ribau2
integer x = 96
integer y = 892
integer width = 768
integer height = 604
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_ribau2
integer x = 2597
integer y = 56
integer width = 768
integer height = 604
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_ribau2
integer x = 1755
integer y = 56
integer width = 768
integer height = 604
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_ribau2
integer x = 914
integer y = 56
integer width = 768
integer height = 604
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_ribau2
integer x = 73
integer y = 56
integer width = 768
integer height = 604
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_ribau2
integer x = 2994
integer y = 1704
integer width = 402
integer height = 112
integer taborder = 110
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
boolean default = true
end type

event clicked;if modif then
	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
		Close(parent)
	end if
else
	close(parent)
end if

end event

type cb_annuler from commandbutton within w_diagnos_maj_ribau2
integer x = 2107
integer y = 1704
integer width = 402
integer height = 112
integer taborder = 90
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()
end event

type cb_sauver from commandbutton within w_diagnos_maj_ribau2
integer x = 2551
integer y = 1704
integer width = 402
integer height = 112
integer taborder = 100
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;f.ecrirepage(em_datephoto1,page,1200,10)
f.ecrirepage(em_datephoto2,page,1210,10)
f.ecrirepage(em_datephoto3,page,1220,10)
f.ecrirepage(em_datephoto4,page,1230,10)
f.ecrirepage(em_datephoto5,page,1240,10)
f.ecrirepage(em_datephoto6,page,1250,10)
f.ecrirepage(em_datephoto7,page,1260,10)

UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°2) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if
end event

type cb_imprimer from commandbutton within w_diagnos_maj_ribau2
integer x = 1664
integer y = 1704
integer width = 402
integer height = 112
integer taborder = 80
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Imprimer"
end type

event clicked;long Job

Job = PrintOpen( )
parent.Print ( job,parent.x,parent.y)
PrintClose(Job)
end event

type em_datephoto7 from editmask within w_diagnos_maj_ribau2
integer x = 1970
integer y = 1540
integer width = 343
integer height = 92
integer taborder = 70
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_datephoto6 from editmask within w_diagnos_maj_ribau2
integer x = 1129
integer y = 1540
integer width = 343
integer height = 92
integer taborder = 60
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_datephoto5 from editmask within w_diagnos_maj_ribau2
integer x = 288
integer y = 1540
integer width = 343
integer height = 92
integer taborder = 50
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_datephoto4 from editmask within w_diagnos_maj_ribau2
integer x = 2811
integer y = 708
integer width = 343
integer height = 92
integer taborder = 40
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_datephoto3 from editmask within w_diagnos_maj_ribau2
integer x = 1970
integer y = 704
integer width = 343
integer height = 92
integer taborder = 30
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_datephoto2 from editmask within w_diagnos_maj_ribau2
integer x = 1129
integer y = 704
integer width = 343
integer height = 92
integer taborder = 20
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_datephoto1 from editmask within w_diagnos_maj_ribau2
integer x = 288
integer y = 704
integer width = 343
integer height = 92
integer taborder = 10
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

