//objectcomments gearbox
forward
global type w_diagnos_maj_pruit2 from window
end type
type ole_photo011 from gearbox within w_diagnos_maj_pruit2
end type
type ole_photo010 from gearbox within w_diagnos_maj_pruit2
end type
type ole_photo009 from gearbox within w_diagnos_maj_pruit2
end type
type ole_photo008 from gearbox within w_diagnos_maj_pruit2
end type
type ole_photo007 from gearbox within w_diagnos_maj_pruit2
end type
type ole_photo006 from gearbox within w_diagnos_maj_pruit2
end type
type ole_photo005 from gearbox within w_diagnos_maj_pruit2
end type
type ole_photo004 from gearbox within w_diagnos_maj_pruit2
end type
type ole_photo003 from gearbox within w_diagnos_maj_pruit2
end type
type ole_photo002 from gearbox within w_diagnos_maj_pruit2
end type
type em_date from editmask within w_diagnos_maj_pruit2
end type
type st_1 from statictext within w_diagnos_maj_pruit2
end type
type mle_plan_traitement from multilineedit within w_diagnos_maj_pruit2
end type
type dw_1 from datawindow within w_diagnos_maj_pruit2
end type
type cb_suivant from commandbutton within w_diagnos_maj_pruit2
end type
type cb_precedent from commandbutton within w_diagnos_maj_pruit2
end type
type cb_imprimer from commandbutton within w_diagnos_maj_pruit2
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_pruit2
end type
type cb_annuler from commandbutton within w_diagnos_maj_pruit2
end type
type cb_fermer from commandbutton within w_diagnos_maj_pruit2
end type
type gb_6 from groupbox within w_diagnos_maj_pruit2
end type
end forward

global type w_diagnos_maj_pruit2 from window
integer x = 5
integer y = 8
integer width = 3657
integer height = 2312
boolean titlebar = true
string title = "Page N°1"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 12632256
ole_photo011 ole_photo011
ole_photo010 ole_photo010
ole_photo009 ole_photo009
ole_photo008 ole_photo008
ole_photo007 ole_photo007
ole_photo006 ole_photo006
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
em_date em_date
st_1 st_1
mle_plan_traitement mle_plan_traitement
dw_1 dw_1
cb_suivant cb_suivant
cb_precedent cb_precedent
cb_imprimer cb_imprimer
cb_enregistrer cb_enregistrer
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_6 gb_6
end type
global w_diagnos_maj_pruit2 w_diagnos_maj_pruit2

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

em_date.text = Righttrim(trim(mid(page,1300,10)))

string pt

SELECT plan_traitement INTO :pt FROM patient WHERE code = :var_code_local ;
mle_plan_traitement.text = pt
end subroutine

event open;var_code_local = message.doubleparm
dw_1.settransobject(SQLCA)
dw_1.retrieve(var_code_local)

string vn,vm 
date vd


select nom,prenom, date_naissance INTO :vn,:vm,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
end if
if isnull(vn) then
	vn = ""
end if


this.title = "Page N°2 : " + vn+ " " +vm+" - N° dossier : "+string(var_code_local)+ " - Date de naissance : " + string(vd) 


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

init()

end event

on w_diagnos_maj_pruit2.create
this.ole_photo011=create ole_photo011
this.ole_photo010=create ole_photo010
this.ole_photo009=create ole_photo009
this.ole_photo008=create ole_photo008
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.em_date=create em_date
this.st_1=create st_1
this.mle_plan_traitement=create mle_plan_traitement
this.dw_1=create dw_1
this.cb_suivant=create cb_suivant
this.cb_precedent=create cb_precedent
this.cb_imprimer=create cb_imprimer
this.cb_enregistrer=create cb_enregistrer
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_6=create gb_6
this.Control[]={this.ole_photo011,&
this.ole_photo010,&
this.ole_photo009,&
this.ole_photo008,&
this.ole_photo007,&
this.ole_photo006,&
this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.em_date,&
this.st_1,&
this.mle_plan_traitement,&
this.dw_1,&
this.cb_suivant,&
this.cb_precedent,&
this.cb_imprimer,&
this.cb_enregistrer,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_6}
end on

on w_diagnos_maj_pruit2.destroy
destroy(this.ole_photo011)
destroy(this.ole_photo010)
destroy(this.ole_photo009)
destroy(this.ole_photo008)
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.em_date)
destroy(this.st_1)
destroy(this.mle_plan_traitement)
destroy(this.dw_1)
destroy(this.cb_suivant)
destroy(this.cb_precedent)
destroy(this.cb_imprimer)
destroy(this.cb_enregistrer)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_6)
end on

type ole_photo011 from gearbox within w_diagnos_maj_pruit2
integer x = 2779
integer y = 1580
integer width = 741
integer height = 488
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_pruit2
integer x = 1925
integer y = 1580
integer width = 741
integer height = 488
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_pruit2
integer x = 2779
integer y = 1064
integer width = 741
integer height = 488
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_pruit2
integer x = 1925
integer y = 1064
integer width = 741
integer height = 488
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_pruit2
integer x = 2350
integer y = 548
integer width = 741
integer height = 488
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_pruit2
integer x = 2779
integer y = 32
integer width = 741
integer height = 488
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_pruit2
integer x = 1925
integer y = 32
integer width = 741
integer height = 488
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_pruit2
integer x = 1294
integer y = 32
integer width = 585
integer height = 680
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_pruit2
integer x = 695
integer y = 32
integer width = 585
integer height = 680
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_pruit2
integer x = 96
integer y = 32
integer width = 585
integer height = 680
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type em_date from editmask within w_diagnos_maj_pruit2
integer x = 539
integer y = 740
integer width = 389
integer height = 76
integer taborder = 10
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
boolean spin = true
string displaydata = ""
end type

event modified;modif = true
end event

type st_1 from statictext within w_diagnos_maj_pruit2
integer x = 142
integer y = 748
integer width = 389
integer height = 76
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
boolean enabled = false
string text = "Date photos : "
boolean focusrectangle = false
end type

type mle_plan_traitement from multilineedit within w_diagnos_maj_pruit2
integer x = 178
integer y = 948
integer width = 1413
integer height = 348
integer taborder = 20
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 500
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

event modified;modif = true
end event

type dw_1 from datawindow within w_diagnos_maj_pruit2
integer x = 142
integer y = 1372
integer width = 1495
integer height = 616
integer taborder = 30
string dataobject = "dw_diagnos_2_pruit"
boolean livescroll = true
borderstyle borderstyle = stylelowered!
end type

type cb_suivant from commandbutton within w_diagnos_maj_pruit2
integer x = 2062
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 60
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Suivant"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_pruit3,var_code_local)
		Close(w_diagnos_maj_pruit2)
	end if
else
	openwithparm(w_diagnos_maj_pruit3,var_code_local)
	close(w_diagnos_maj_pruit2)
end if
end event

type cb_precedent from commandbutton within w_diagnos_maj_pruit2
integer x = 1710
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 70
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Précédent"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_pruit1,var_code_local)
		Close(w_diagnos_maj_pruit2)
	end if
else
	openwithparm(w_diagnos_maj_pruit1,var_code_local)
	close(w_diagnos_maj_pruit2)
end if
end event

type cb_imprimer from commandbutton within w_diagnos_maj_pruit2
integer x = 1349
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 80
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Imprimer"
end type

event clicked;long Job

Job = PrintOpen( )
PrintScreen(Job, 10,1000)
PrintClose(Job)
end event

type cb_enregistrer from commandbutton within w_diagnos_maj_pruit2
integer x = 2793
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 50
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;string pt

pt = mle_plan_traitement.text

place_avec_blancs(em_date.text,page,1300,10)



UPDATE patient SET plan_traitement = :pt WHERE code = :var_code_local ;
if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1)",SQLCA.SqlErrText)
else
	UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;
	
	if SQLCA.Sqlcode <> 0 then
		son(4)
		Messagebox("ERREUR BASE DE DONNEES (N°2)",SQLCA.SqlErrText)
	else
		modif = false
		COMMIT ;
	end if
end if

IF dw_1.update () = 1 THEN
	COMMIT; 
ELSE
	ROLLBACK;
END IF	
end event

type cb_annuler from commandbutton within w_diagnos_maj_pruit2
integer x = 2418
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 40
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;dw_1.retrieve(var_code_local)
init()
end event

type cb_fermer from commandbutton within w_diagnos_maj_pruit2
integer x = 3163
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 90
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

type gb_6 from groupbox within w_diagnos_maj_pruit2
integer x = 142
integer y = 864
integer width = 1499
integer height = 476
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "PLAN DE TRAITEMENT"
end type

