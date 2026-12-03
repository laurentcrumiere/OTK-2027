//objectcomments gearbox
forward
global type w_diagnos_maj_juzan2 from window
end type
type ole_photo003 from gearbox within w_diagnos_maj_juzan2
end type
type ole_photo002 from gearbox within w_diagnos_maj_juzan2
end type
type ole_photo001 from gearbox within w_diagnos_maj_juzan2
end type
type st_6 from statictext within w_diagnos_maj_juzan2
end type
type st_5 from statictext within w_diagnos_maj_juzan2
end type
type st_4 from statictext within w_diagnos_maj_juzan2
end type
type st_3 from statictext within w_diagnos_maj_juzan2
end type
type st_2 from statictext within w_diagnos_maj_juzan2
end type
type st_1 from statictext within w_diagnos_maj_juzan2
end type
type cb_suivant from commandbutton within w_diagnos_maj_juzan2
end type
type cb_imprimer from commandbutton within w_diagnos_maj_juzan2
end type
type cb_precedent from commandbutton within w_diagnos_maj_juzan2
end type
type cb_fermer from commandbutton within w_diagnos_maj_juzan2
end type
type ole_photo004 from gearbox within w_diagnos_maj_juzan2
end type
type ole_photo005 from gearbox within w_diagnos_maj_juzan2
end type
type ole_photo006 from gearbox within w_diagnos_maj_juzan2
end type
type ole_photo007 from gearbox within w_diagnos_maj_juzan2
end type
type ole_photo008 from gearbox within w_diagnos_maj_juzan2
end type
type ole_photo009 from gearbox within w_diagnos_maj_juzan2
end type
type ole_photo010 from gearbox within w_diagnos_maj_juzan2
end type
type ole_photo011 from gearbox within w_diagnos_maj_juzan2
end type
type ole_photo012 from gearbox within w_diagnos_maj_juzan2
end type
end forward

global type w_diagnos_maj_juzan2 from window
integer x = 5
integer y = 8
integer width = 3657
integer height = 2312
boolean titlebar = true
string title = "Page N°2"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 12632256
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
st_6 st_6
st_5 st_5
st_4 st_4
st_3 st_3
st_2 st_2
st_1 st_1
cb_suivant cb_suivant
cb_imprimer cb_imprimer
cb_precedent cb_precedent
cb_fermer cb_fermer
ole_photo004 ole_photo004
ole_photo005 ole_photo005
ole_photo006 ole_photo006
ole_photo007 ole_photo007
ole_photo008 ole_photo008
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo011 ole_photo011
ole_photo012 ole_photo012
end type
global w_diagnos_maj_juzan2 w_diagnos_maj_juzan2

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

public subroutine init ();//modif = false
//string rem,pt
//
//SELECT plan_traitement INTO :pt FROM patient WHERE code = :var_code_local ;
//
//
//mle_ant_gene.text = Righttrim(trim(mid(page,1,200)))
//mle_ant_fami.text = Righttrim(trim(mid(page,300,200)))
//
//ddlb_respiration.selectitem(integer(mid(page,601,1)))
//ddplb_deglutition.selectitem(integer(mid(page,602,1)))
//ddplb_phonation.selectitem(integer(mid(page,603,1)))
//if mid(page,604,1) = 'O' then
//	cbx_suceur.checked = true
//else
//	cbx_suceur.checked = false
//end if
//if mid(page,605,1) = 'O' then
//	cbx_onychophagie.checked = true
//else
//	cbx_onychophagie.checked = false
//end if
//if mid(page,606,1) = 'O' then
//	cbx_bruxisme.checked = true
//else
//	cbx_bruxisme.checked = false
//end if
//
//ddlb_amygdales.selectitem(integer(mid(page,607,1)))
//ddlb_vegetations.selectitem(integer(mid(page,608,1)))
//ddlb_langue.selectitem(integer(mid(page,609,1)))
//ddplb_levres.selectitem(integer(mid(page,610,1)))
//ddplb_volume.selectitem(integer(mid(page,611,1)))
//
//if mid(page,612,1) = 'O' then
//	cbx_douleur.checked = true
//else
//	cbx_douleur.checked = false
//end if
//if mid(page,613,1) = 'O' then
//	cbx_craquement.checked = true
//else
//	cbx_craquement.checked = false
//end if
//if mid(page,614,1) = 'O' then
//	cbx_ressaut.checked = true
//else
//	cbx_ressaut.checked = false
//end if
//ddlb_chemin.selectitem(integer(mid(page,615,1)))
//ddplb_amplitude.selectitem(integer(mid(page,616,1)))
//
//sle_prematurites.text = Righttrim(mid(page,620,30))
//mle_paro.text = Righttrim(mid(page,700,150))
//
//if mid(page,901,1) = 'O' then
//	cbx_langue.checked = true
//else
//	cbx_langue.checked = false
//end if
//if mid(page,902,1) = 'O' then
//	cbx_levre_sup.checked = true
//else
//	cbx_levre_sup.checked = false
//end if
//if mid(page,903,1) = 'O' then
//	cbx_levre_inf.checked = true
//else
//	cbx_levre_inf.checked = false
//end if
//
//sle_sagittal.text = Righttrim(mid(page,910,60))
//sle_transver.text = Righttrim(mid(page,1000,60))
//sle_vertical.text = Righttrim(mid(page,1100,60))
//
//ddlb_milieux.selectitem(integer(mid(page,1201,1)))
//ddlb_mand.selectitem(integer(mid(page,1202,1)))
//
//if mid(page,1203,1) = 'O' then
//	cbx_ddm.checked = true
//else
//	cbx_ddm.checked = false
//end if
//
//ddlb_hygiene.selectitem(integer(mid(page,1204,1)))
//
//sle_caries.text = Righttrim(mid(page,1210,40))
//sle_dysplasies.text = Righttrim(mid(page,1300,40))
//
//mle_remarques.text = RightTrim(mid(page,1400,500))
//
//sle_position.text = RightTrim(mid(page,1900,50))
//
//
end subroutine

event open;var_code_local = message.doubleparm


string vn,vm, vp 
date vd
integer an, mois

select nom,prenom,moulage,date_naissance INTO :vn,:vp,:vm,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
end if
if isnull(vp) then
	vp = ""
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

this.title = "Page N°2 : "+vn+" " +vp+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"



SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

init()

end event

on w_diagnos_maj_juzan2.create
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.st_6=create st_6
this.st_5=create st_5
this.st_4=create st_4
this.st_3=create st_3
this.st_2=create st_2
this.st_1=create st_1
this.cb_suivant=create cb_suivant
this.cb_imprimer=create cb_imprimer
this.cb_precedent=create cb_precedent
this.cb_fermer=create cb_fermer
this.ole_photo004=create ole_photo004
this.ole_photo005=create ole_photo005
this.ole_photo006=create ole_photo006
this.ole_photo007=create ole_photo007
this.ole_photo008=create ole_photo008
this.ole_photo009=create ole_photo009
this.ole_photo010=create ole_photo010
this.ole_photo011=create ole_photo011
this.ole_photo012=create ole_photo012
this.Control[]={this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.st_6,&
this.st_5,&
this.st_4,&
this.st_3,&
this.st_2,&
this.st_1,&
this.cb_suivant,&
this.cb_imprimer,&
this.cb_precedent,&
this.cb_fermer,&
this.ole_photo004,&
this.ole_photo005,&
this.ole_photo006,&
this.ole_photo007,&
this.ole_photo008,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo011,&
this.ole_photo012}
end on

on w_diagnos_maj_juzan2.destroy
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.st_6)
destroy(this.st_5)
destroy(this.st_4)
destroy(this.st_3)
destroy(this.st_2)
destroy(this.st_1)
destroy(this.cb_suivant)
destroy(this.cb_imprimer)
destroy(this.cb_precedent)
destroy(this.cb_fermer)
destroy(this.ole_photo004)
destroy(this.ole_photo005)
destroy(this.ole_photo006)
destroy(this.ole_photo007)
destroy(this.ole_photo008)
destroy(this.ole_photo009)
destroy(this.ole_photo010)
destroy(this.ole_photo011)
destroy(this.ole_photo012)
end on

type ole_photo003 from gearbox within w_diagnos_maj_juzan2
integer x = 2807
integer y = 140
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_juzan2
integer x = 1975
integer y = 140
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_juzan2
integer x = 1147
integer y = 140
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type st_6 from statictext within w_diagnos_maj_juzan2
integer x = 206
integer y = 1792
integer width = 544
integer height = 76
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 12632256
boolean enabled = false
string text = "VUES ENDOBUCCALES"
boolean focusrectangle = false
end type

type st_5 from statictext within w_diagnos_maj_juzan2
integer x = 206
integer y = 1364
integer width = 635
integer height = 76
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 12632256
boolean enabled = false
string text = "VUES EXOBUCCALES"
boolean focusrectangle = false
end type

type st_4 from statictext within w_diagnos_maj_juzan2
integer x = 206
integer y = 728
integer width = 544
integer height = 76
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 12632256
boolean enabled = false
string text = "VUES ENDOBUCCALES"
boolean focusrectangle = false
end type

type st_3 from statictext within w_diagnos_maj_juzan2
integer x = 206
integer y = 304
integer width = 635
integer height = 76
integer textsize = -8
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 12632256
boolean enabled = false
string text = "VUES EXOBUCCALES"
boolean focusrectangle = false
end type

type st_2 from statictext within w_diagnos_maj_juzan2
integer x = 55
integer y = 1084
integer width = 599
integer height = 76
integer textsize = -10
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long textcolor = 33554432
long backcolor = 12632256
boolean enabled = false
string text = "FIN DE TRAITEMENT"
boolean focusrectangle = false
end type

type st_1 from statictext within w_diagnos_maj_juzan2
integer x = 46
integer y = 56
integer width = 782
integer height = 76
integer textsize = -10
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long textcolor = 33554432
long backcolor = 12632256
boolean enabled = false
string text = "DEBUT DE TRAITEMENT"
boolean focusrectangle = false
end type

type cb_suivant from commandbutton within w_diagnos_maj_juzan2
event clicked pbm_bnclicked
integer x = 2053
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 10
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Suivant"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_juzan3,var_code_local)
		Close(w_diagnos_maj_juzan2)
	end if
else
	openwithparm(w_diagnos_maj_juzan3,var_code_local)
	close(w_diagnos_maj_juzan2)
end if
end event

type cb_imprimer from commandbutton within w_diagnos_maj_juzan2
event clicked pbm_bnclicked
integer x = 1326
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 20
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

type cb_precedent from commandbutton within w_diagnos_maj_juzan2
event clicked pbm_bnclicked
integer x = 1687
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 30
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Précédent"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_juzan1,var_code_local)
		Close(w_diagnos_maj_juzan2)
	end if
else
	openwithparm(w_diagnos_maj_juzan1,var_code_local)
	close(w_diagnos_maj_juzan2)
end if
end event

type cb_fermer from commandbutton within w_diagnos_maj_juzan2
integer x = 3163
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 50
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

type ole_photo004 from gearbox within w_diagnos_maj_juzan2
integer x = 1147
integer y = 564
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_juzan2
integer x = 1975
integer y = 564
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_juzan2
integer x = 2807
integer y = 564
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_juzan2
integer x = 1147
integer y = 1200
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_juzan2
integer x = 1975
integer y = 1200
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_juzan2
integer x = 2807
integer y = 1200
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_juzan2
integer x = 1147
integer y = 1628
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_juzan2
integer x = 1975
integer y = 1628
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_juzan2
integer x = 2807
integer y = 1628
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

