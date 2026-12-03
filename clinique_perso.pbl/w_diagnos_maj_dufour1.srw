//objectcomments GearBox
forward
global type w_diagnos_maj_dufour1 from window
end type
type ole_photo008 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo007 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo006 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo005 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo004 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo003 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo002 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo001 from gearbox within w_diagnos_maj_dufour1
end type
type dw_1 from datawindow within w_diagnos_maj_dufour1
end type
type mle_hygiene from multilineedit within w_diagnos_maj_dufour1
end type
type st_3 from statictext within w_diagnos_maj_dufour1
end type
type cb_imprimer from commandbutton within w_diagnos_maj_dufour1
end type
type cbx_motivation from checkbox within w_diagnos_maj_dufour1
end type
type ddlb_praticien from dropdownlistbox within w_diagnos_maj_dufour1
end type
type st_1 from statictext within w_diagnos_maj_dufour1
end type
type mle_observations from multilineedit within w_diagnos_maj_dufour1
end type
type mle_familliaux from multilineedit within w_diagnos_maj_dufour1
end type
type mle_generaux from multilineedit within w_diagnos_maj_dufour1
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_dufour1
end type
type cb_annuler from commandbutton within w_diagnos_maj_dufour1
end type
type cb_fermer from commandbutton within w_diagnos_maj_dufour1
end type
type gb_7 from groupbox within w_diagnos_maj_dufour1
end type
type gb_6 from groupbox within w_diagnos_maj_dufour1
end type
type gb_4 from groupbox within w_diagnos_maj_dufour1
end type
type ole_photo009 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo010 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo011 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo012 from gearbox within w_diagnos_maj_dufour1
end type
type ole_photo013 from gearbox within w_diagnos_maj_dufour1
end type
end forward

global type w_diagnos_maj_dufour1 from window
integer x = 5
integer y = 8
integer width = 2930
integer height = 1992
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = response!
long backcolor = 12632256
ole_photo008 ole_photo008
ole_photo007 ole_photo007
ole_photo006 ole_photo006
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
dw_1 dw_1
mle_hygiene mle_hygiene
st_3 st_3
cb_imprimer cb_imprimer
cbx_motivation cbx_motivation
ddlb_praticien ddlb_praticien
st_1 st_1
mle_observations mle_observations
mle_familliaux mle_familliaux
mle_generaux mle_generaux
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_7 gb_7
gb_6 gb_6
gb_4 gb_4
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo011 ole_photo011
ole_photo012 ole_photo012
ole_photo013 ole_photo013
end type
global w_diagnos_maj_dufour1 w_diagnos_maj_dufour1

type variables
double var_code_local 
String var_nom_local,moul_local
boolean modif
double zoom
string page
end variables

forward prototypes
public subroutine init ()
end prototypes

public subroutine init ();modif = false

ddlb_praticien.selectitem(integer(mid(page,1,1)))

if mid(page,2,1) = "O" then
	cbx_motivation.checked = true
else
	cbx_motivation.checked = false
end if

//em_age.text = RightTrim(mid(page,3,2))

mle_hygiene.text = RightTrim(mid(page,5,60))

mle_generaux.text = RightTrim(mid(page,70,300))
mle_familliaux.text = RightTrim(mid(page,370,300))
mle_observations.text = RightTrim(mid(page,670,200))


end subroutine

event open;var_code_local = message.doubleparm

string vn,vm 

select trim(nom)+' '+isnull(prenom,''),moulage INTO :vn,:vm FROM patient WHERE code = :var_code_local ;

if isnull(vm) then
	vm = ""
end if

this.title = "Page N°1 - Diagnostic : "+vn+" - N° dossier : "+string(var_code_local)+" (Moulage : "+vm+")"


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(4000)
end if

if len(page) < 4000 then
	page = page + space(4000 - len(page))
end if

dw_1.settransobject(SQLCA)
dw_1.retrieve(var_code_local)

init()

end event

on w_diagnos_maj_dufour1.create
this.ole_photo008=create ole_photo008
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.dw_1=create dw_1
this.mle_hygiene=create mle_hygiene
this.st_3=create st_3
this.cb_imprimer=create cb_imprimer
this.cbx_motivation=create cbx_motivation
this.ddlb_praticien=create ddlb_praticien
this.st_1=create st_1
this.mle_observations=create mle_observations
this.mle_familliaux=create mle_familliaux
this.mle_generaux=create mle_generaux
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_7=create gb_7
this.gb_6=create gb_6
this.gb_4=create gb_4
this.ole_photo009=create ole_photo009
this.ole_photo010=create ole_photo010
this.ole_photo011=create ole_photo011
this.ole_photo012=create ole_photo012
this.ole_photo013=create ole_photo013
this.Control[]={this.ole_photo008,&
this.ole_photo007,&
this.ole_photo006,&
this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.dw_1,&
this.mle_hygiene,&
this.st_3,&
this.cb_imprimer,&
this.cbx_motivation,&
this.ddlb_praticien,&
this.st_1,&
this.mle_observations,&
this.mle_familliaux,&
this.mle_generaux,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_7,&
this.gb_6,&
this.gb_4,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo011,&
this.ole_photo012,&
this.ole_photo013}
end on

on w_diagnos_maj_dufour1.destroy
destroy(this.ole_photo008)
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.dw_1)
destroy(this.mle_hygiene)
destroy(this.st_3)
destroy(this.cb_imprimer)
destroy(this.cbx_motivation)
destroy(this.ddlb_praticien)
destroy(this.st_1)
destroy(this.mle_observations)
destroy(this.mle_familliaux)
destroy(this.mle_generaux)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_7)
destroy(this.gb_6)
destroy(this.gb_4)
destroy(this.ole_photo009)
destroy(this.ole_photo010)
destroy(this.ole_photo011)
destroy(this.ole_photo012)
destroy(this.ole_photo013)
end on

type ole_photo008 from gearbox within w_diagnos_maj_dufour1
integer x = 617
integer y = 1040
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_dufour1
integer x = 617
integer y = 696
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_dufour1
integer x = 617
integer y = 352
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_dufour1
integer x = 2386
integer y = 8
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_dufour1
integer x = 1797
integer y = 8
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_dufour1
integer x = 1207
integer y = 8
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_dufour1
integer x = 617
integer y = 8
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_dufour1
integer x = 27
integer y = 8
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type dw_1 from datawindow within w_diagnos_maj_dufour1
integer x = 18
integer y = 548
integer width = 581
integer height = 128
integer taborder = 40
string title = "none"
string dataobject = "dw_diagnos_1_dufour"
boolean livescroll = true
borderstyle borderstyle = stylelowered!
end type

type mle_hygiene from multilineedit within w_diagnos_maj_dufour1
integer x = 27
integer y = 972
integer width = 521
integer height = 360
integer taborder = 20
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 60
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type st_3 from statictext within w_diagnos_maj_dufour1
integer x = 41
integer y = 888
integer width = 247
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Hygiène"
boolean focusrectangle = false
end type

type cb_imprimer from commandbutton within w_diagnos_maj_dufour1
event clicked pbm_bnclicked
integer x = 1298
integer y = 1736
integer width = 384
integer height = 108
integer taborder = 70
integer textsize = -10
integer weight = 400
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

type cbx_motivation from checkbox within w_diagnos_maj_dufour1
integer x = 41
integer y = 752
integer width = 370
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Motivation      "
boolean lefttext = true
end type

type ddlb_praticien from dropdownlistbox within w_diagnos_maj_dufour1
integer x = 279
integer y = 388
integer width = 293
integer height = 228
integer taborder = 10
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean sorted = false
boolean vscrollbar = true
string item[] = {"EDW","JLD"}
end type

event selectionchanged;modif = true
end event

type st_1 from statictext within w_diagnos_maj_dufour1
integer x = 41
integer y = 400
integer width = 233
integer height = 76
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Praticien : "
boolean focusrectangle = false
end type

type mle_observations from multilineedit within w_diagnos_maj_dufour1
integer x = 1234
integer y = 1120
integer width = 1627
integer height = 216
integer taborder = 60
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 200
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type mle_familliaux from multilineedit within w_diagnos_maj_dufour1
integer x = 1234
integer y = 780
integer width = 1627
integer height = 216
integer taborder = 50
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 300
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type mle_generaux from multilineedit within w_diagnos_maj_dufour1
integer x = 1234
integer y = 432
integer width = 1627
integer height = 216
integer taborder = 30
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 300
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type cb_enregistrer from commandbutton within w_diagnos_maj_dufour1
integer x = 2107
integer y = 1736
integer width = 384
integer height = 108
integer taborder = 90
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;place(string(ddlb_praticien.FindItem(ddlb_praticien.text,1)),page,1)

if cbx_motivation.checked then
	place("O",page,2)
else
	place("N",page,2)
end if

//place_avec_blancs(em_age.text,page,3,2)

place_avec_blancs(mle_hygiene.text,page,5,60)
place_avec_blancs(mle_generaux.text,page,70,300)
place_avec_blancs(mle_familliaux.text,page,370,300)
place_avec_blancs(mle_observations.text,page,670,200)

UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1)",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end event

type cb_annuler from commandbutton within w_diagnos_maj_dufour1
integer x = 1705
integer y = 1736
integer width = 384
integer height = 108
integer taborder = 80
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()

end event

type cb_fermer from commandbutton within w_diagnos_maj_dufour1
integer x = 2510
integer y = 1736
integer width = 384
integer height = 108
integer taborder = 100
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

type gb_7 from groupbox within w_diagnos_maj_dufour1
integer x = 1184
integer y = 1052
integer width = 1710
integer height = 320
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Observations"
end type

type gb_6 from groupbox within w_diagnos_maj_dufour1
integer x = 1184
integer y = 712
integer width = 1710
integer height = 320
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Antécédents familiaux"
end type

type gb_4 from groupbox within w_diagnos_maj_dufour1
integer x = 1184
integer y = 364
integer width = 1710
integer height = 320
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Antécédents généraux"
end type

type ole_photo009 from gearbox within w_diagnos_maj_dufour1
integer x = 27
integer y = 1384
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_dufour1
integer x = 617
integer y = 1384
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_dufour1
integer x = 1207
integer y = 1384
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_dufour1
integer x = 1797
integer y = 1384
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_dufour1
integer x = 2386
integer y = 1384
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

