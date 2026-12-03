//objectcomments gearbox
forward
global type w_diagnos_maj_juzan3 from window
end type
type ole_photo020 from gearbox within w_diagnos_maj_juzan3
end type
type ole_photo019 from gearbox within w_diagnos_maj_juzan3
end type
type ole_photo018 from gearbox within w_diagnos_maj_juzan3
end type
type ole_photo017 from gearbox within w_diagnos_maj_juzan3
end type
type ole_photo016 from gearbox within w_diagnos_maj_juzan3
end type
type ole_photo015 from gearbox within w_diagnos_maj_juzan3
end type
type ole_photo014 from gearbox within w_diagnos_maj_juzan3
end type
type ole_photo013 from gearbox within w_diagnos_maj_juzan3
end type
type st_1 from statictext within w_diagnos_maj_juzan3
end type
type cb_imprimer from commandbutton within w_diagnos_maj_juzan3
end type
type cb_precedent from commandbutton within w_diagnos_maj_juzan3
end type
type cb_fermer from commandbutton within w_diagnos_maj_juzan3
end type
end forward

global type w_diagnos_maj_juzan3 from window
integer x = 5
integer y = 8
integer width = 3657
integer height = 2312
boolean titlebar = true
string title = "Page N°3"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 12632256
ole_photo020 ole_photo020
ole_photo019 ole_photo019
ole_photo018 ole_photo018
ole_photo017 ole_photo017
ole_photo016 ole_photo016
ole_photo015 ole_photo015
ole_photo014 ole_photo014
ole_photo013 ole_photo013
st_1 st_1
cb_imprimer cb_imprimer
cb_precedent cb_precedent
cb_fermer cb_fermer
end type
global w_diagnos_maj_juzan3 w_diagnos_maj_juzan3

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

this.title = "Page N°3 : "+vn+" " +vp+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"



SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

end event

on w_diagnos_maj_juzan3.create
this.ole_photo020=create ole_photo020
this.ole_photo019=create ole_photo019
this.ole_photo018=create ole_photo018
this.ole_photo017=create ole_photo017
this.ole_photo016=create ole_photo016
this.ole_photo015=create ole_photo015
this.ole_photo014=create ole_photo014
this.ole_photo013=create ole_photo013
this.st_1=create st_1
this.cb_imprimer=create cb_imprimer
this.cb_precedent=create cb_precedent
this.cb_fermer=create cb_fermer
this.Control[]={this.ole_photo020,&
this.ole_photo019,&
this.ole_photo018,&
this.ole_photo017,&
this.ole_photo016,&
this.ole_photo015,&
this.ole_photo014,&
this.ole_photo013,&
this.st_1,&
this.cb_imprimer,&
this.cb_precedent,&
this.cb_fermer}
end on

on w_diagnos_maj_juzan3.destroy
destroy(this.ole_photo020)
destroy(this.ole_photo019)
destroy(this.ole_photo018)
destroy(this.ole_photo017)
destroy(this.ole_photo016)
destroy(this.ole_photo015)
destroy(this.ole_photo014)
destroy(this.ole_photo013)
destroy(this.st_1)
destroy(this.cb_imprimer)
destroy(this.cb_precedent)
destroy(this.cb_fermer)
end on

type ole_photo020 from gearbox within w_diagnos_maj_juzan3
integer x = 2226
integer y = 1364
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_juzan3
integer x = 1065
integer y = 1364
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_juzan3
integer x = 2789
integer y = 832
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_juzan3
integer x = 1637
integer y = 832
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_juzan3
integer x = 485
integer y = 832
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_juzan3
integer x = 2789
integer y = 276
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_juzan3
integer x = 1637
integer y = 300
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_juzan3
integer x = 485
integer y = 284
integer width = 576
integer height = 380
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type st_1 from statictext within w_diagnos_maj_juzan3
integer x = 78
integer y = 92
integer width = 1335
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
string text = "ETAPES INTERMEDIAIRES"
boolean focusrectangle = false
end type

type cb_imprimer from commandbutton within w_diagnos_maj_juzan3
event clicked pbm_bnclicked
integer x = 1696
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 10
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

type cb_precedent from commandbutton within w_diagnos_maj_juzan3
event clicked pbm_bnclicked
integer x = 2057
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 20
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Précédent"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		openwithparm(w_diagnos_maj_juzan2,var_code_local)
		Close(w_diagnos_maj_juzan3)
	end if
else
	openwithparm(w_diagnos_maj_juzan2,var_code_local)
	close(w_diagnos_maj_juzan3)
end if
end event

type cb_fermer from commandbutton within w_diagnos_maj_juzan3
integer x = 3163
integer y = 2096
integer width = 338
integer height = 96
integer taborder = 40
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

