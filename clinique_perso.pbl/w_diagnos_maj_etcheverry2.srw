//objectcomments gearbox
forward
global type w_diagnos_maj_etcheverry2 from window
end type
type st_8 from statictext within w_diagnos_maj_etcheverry2
end type
type st_7 from statictext within w_diagnos_maj_etcheverry2
end type
type st_6 from statictext within w_diagnos_maj_etcheverry2
end type
type st_5 from statictext within w_diagnos_maj_etcheverry2
end type
type ole_photo010 from gearbox within w_diagnos_maj_etcheverry2
end type
type ole_photo009 from gearbox within w_diagnos_maj_etcheverry2
end type
type ole_photo008 from gearbox within w_diagnos_maj_etcheverry2
end type
type ole_photo007 from gearbox within w_diagnos_maj_etcheverry2
end type
type ole_photo006 from gearbox within w_diagnos_maj_etcheverry2
end type
type mle_diag_clin from multilineedit within w_diagnos_maj_etcheverry2
end type
type st_1 from statictext within w_diagnos_maj_etcheverry2
end type
type st_2 from statictext within w_diagnos_maj_etcheverry2
end type
type st_3 from statictext within w_diagnos_maj_etcheverry2
end type
type cbx_ds1 from checkbox within w_diagnos_maj_etcheverry2
end type
type st_4 from statictext within w_diagnos_maj_etcheverry2
end type
type cbx_ds2 from checkbox within w_diagnos_maj_etcheverry2
end type
type cbx_ds4 from checkbox within w_diagnos_maj_etcheverry2
end type
type cbx_ds3 from checkbox within w_diagnos_maj_etcheverry2
end type
type sle_agenesie from singlelineedit within w_diagnos_maj_etcheverry2
end type
type sle_surnum from singlelineedit within w_diagnos_maj_etcheverry2
end type
type mle_diag_cephal from multilineedit within w_diagnos_maj_etcheverry2
end type
type mle_plan_traitement from multilineedit within w_diagnos_maj_etcheverry2
end type
type mle_remarques from multilineedit within w_diagnos_maj_etcheverry2
end type
type ole_photo001 from gearbox within w_diagnos_maj_etcheverry2
end type
type ole_photo002 from gearbox within w_diagnos_maj_etcheverry2
end type
type ole_photo003 from gearbox within w_diagnos_maj_etcheverry2
end type
type ole_photo004 from gearbox within w_diagnos_maj_etcheverry2
end type
type ole_photo005 from gearbox within w_diagnos_maj_etcheverry2
end type
type pb_2 from picturebutton within w_diagnos_maj_etcheverry2
end type
type pb_1 from picturebutton within w_diagnos_maj_etcheverry2
end type
type cb_imprimer from commandbutton within w_diagnos_maj_etcheverry2
end type
type cb_sauver from commandbutton within w_diagnos_maj_etcheverry2
end type
type cb_annuler from commandbutton within w_diagnos_maj_etcheverry2
end type
type cb_fermer from commandbutton within w_diagnos_maj_etcheverry2
end type
type ln_1 from line within w_diagnos_maj_etcheverry2
end type
type ln_2 from line within w_diagnos_maj_etcheverry2
end type
end forward

global type w_diagnos_maj_etcheverry2 from window
integer width = 3552
integer height = 1944
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 67108864
st_8 st_8
st_7 st_7
st_6 st_6
st_5 st_5
ole_photo010 ole_photo010
ole_photo009 ole_photo009
ole_photo008 ole_photo008
ole_photo007 ole_photo007
ole_photo006 ole_photo006
mle_diag_clin mle_diag_clin
st_1 st_1
st_2 st_2
st_3 st_3
cbx_ds1 cbx_ds1
st_4 st_4
cbx_ds2 cbx_ds2
cbx_ds4 cbx_ds4
cbx_ds3 cbx_ds3
sle_agenesie sle_agenesie
sle_surnum sle_surnum
mle_diag_cephal mle_diag_cephal
mle_plan_traitement mle_plan_traitement
mle_remarques mle_remarques
ole_photo001 ole_photo001
ole_photo002 ole_photo002
ole_photo003 ole_photo003
ole_photo004 ole_photo004
ole_photo005 ole_photo005
pb_2 pb_2
pb_1 pb_1
cb_imprimer cb_imprimer
cb_sauver cb_sauver
cb_annuler cb_annuler
cb_fermer cb_fermer
ln_1 ln_1
ln_2 ln_2
end type
global w_diagnos_maj_etcheverry2 w_diagnos_maj_etcheverry2

type variables
double var_code_local 
boolean modif
string page
uo_fx_pages_cliniques f

end variables

forward prototypes
public subroutine init ()
public subroutine save ()
end prototypes

public subroutine init ();f.lire_pt(mle_plan_traitement,var_code_local)
f.lire_d(mle_diag_clin,var_code_local)

f.lirepage(cbx_ds1,page,1)
f.lirepage(cbx_ds2,page,2)
f.lirepage(cbx_ds3,page,3)
f.lirepage(cbx_ds4,page,4)

f.lirepage(sle_agenesie,page,5,50)
f.lirepage(sle_surnum,page,55,50)
f.lirepage(mle_remarques,page,105,200)
f.lirepage(mle_diag_cephal,page,305,300)	//max carac = 605


cb_fermer.setfocus()
modif = false

end subroutine

public subroutine save ();f.ecrire_pt(mle_plan_traitement,var_code_local)
f.ecrire_d(mle_diag_clin,var_code_local)

f.ecrirepage(cbx_ds1,page,1)
f.ecrirepage(cbx_ds2,page,2)
f.ecrirepage(cbx_ds3,page,3)
f.ecrirepage(cbx_ds4,page,4)

f.ecrirepage(sle_agenesie,page,5,50)
f.ecrirepage(sle_surnum,page,55,50)
f.ecrirepage(mle_remarques,page,105,200)
f.ecrirepage(mle_diag_cephal,page,305,300)	//max carac = 605



UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end subroutine

on w_diagnos_maj_etcheverry2.create
this.st_8=create st_8
this.st_7=create st_7
this.st_6=create st_6
this.st_5=create st_5
this.ole_photo010=create ole_photo010
this.ole_photo009=create ole_photo009
this.ole_photo008=create ole_photo008
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.mle_diag_clin=create mle_diag_clin
this.st_1=create st_1
this.st_2=create st_2
this.st_3=create st_3
this.cbx_ds1=create cbx_ds1
this.st_4=create st_4
this.cbx_ds2=create cbx_ds2
this.cbx_ds4=create cbx_ds4
this.cbx_ds3=create cbx_ds3
this.sle_agenesie=create sle_agenesie
this.sle_surnum=create sle_surnum
this.mle_diag_cephal=create mle_diag_cephal
this.mle_plan_traitement=create mle_plan_traitement
this.mle_remarques=create mle_remarques
this.ole_photo001=create ole_photo001
this.ole_photo002=create ole_photo002
this.ole_photo003=create ole_photo003
this.ole_photo004=create ole_photo004
this.ole_photo005=create ole_photo005
this.pb_2=create pb_2
this.pb_1=create pb_1
this.cb_imprimer=create cb_imprimer
this.cb_sauver=create cb_sauver
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.ln_1=create ln_1
this.ln_2=create ln_2
this.Control[]={this.st_8,&
this.st_7,&
this.st_6,&
this.st_5,&
this.ole_photo010,&
this.ole_photo009,&
this.ole_photo008,&
this.ole_photo007,&
this.ole_photo006,&
this.mle_diag_clin,&
this.st_1,&
this.st_2,&
this.st_3,&
this.cbx_ds1,&
this.st_4,&
this.cbx_ds2,&
this.cbx_ds4,&
this.cbx_ds3,&
this.sle_agenesie,&
this.sle_surnum,&
this.mle_diag_cephal,&
this.mle_plan_traitement,&
this.mle_remarques,&
this.ole_photo001,&
this.ole_photo002,&
this.ole_photo003,&
this.ole_photo004,&
this.ole_photo005,&
this.pb_2,&
this.pb_1,&
this.cb_imprimer,&
this.cb_sauver,&
this.cb_annuler,&
this.cb_fermer,&
this.ln_1,&
this.ln_2}
end on

on w_diagnos_maj_etcheverry2.destroy
destroy(this.st_8)
destroy(this.st_7)
destroy(this.st_6)
destroy(this.st_5)
destroy(this.ole_photo010)
destroy(this.ole_photo009)
destroy(this.ole_photo008)
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.mle_diag_clin)
destroy(this.st_1)
destroy(this.st_2)
destroy(this.st_3)
destroy(this.cbx_ds1)
destroy(this.st_4)
destroy(this.cbx_ds2)
destroy(this.cbx_ds4)
destroy(this.cbx_ds3)
destroy(this.sle_agenesie)
destroy(this.sle_surnum)
destroy(this.mle_diag_cephal)
destroy(this.mle_plan_traitement)
destroy(this.mle_remarques)
destroy(this.ole_photo001)
destroy(this.ole_photo002)
destroy(this.ole_photo003)
destroy(this.ole_photo004)
destroy(this.ole_photo005)
destroy(this.pb_2)
destroy(this.pb_1)
destroy(this.cb_imprimer)
destroy(this.cb_sauver)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.ln_1)
destroy(this.ln_2)
end on

event open;var_code_local = message.doubleparm

string vn,vp
date vd
integer an, mois

select nom, prenom, date_naissance INTO :vn,:vp,:vd FROM patient WHERE code = :var_code_local ;

if isnull(vn) then
	vn = ""
end if
if isnull(vp) then
	vp = ""
end if
if isnull(vd) then
	vd = Today()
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

this.title = "Page Clinique N°2 : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois) + " mois "

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(4000)
end if

//if len(page) < 6000 then
//	page = page + space(6000 - len(page))
//end if

init()
mep_win_mdi(this,1)

end event

type st_8 from statictext within w_diagnos_maj_etcheverry2
integer x = 73
integer y = 1428
integer width = 837
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long backcolor = 12632256
string text = "Diagnostic Céphalométrique :"
boolean focusrectangle = false
end type

type st_7 from statictext within w_diagnos_maj_etcheverry2
integer x = 1801
integer y = 868
integer width = 576
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long backcolor = 12632256
string text = "Diagnostic :"
boolean focusrectangle = false
end type

type st_6 from statictext within w_diagnos_maj_etcheverry2
integer x = 73
integer y = 1088
integer width = 402
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long backcolor = 12632256
string text = "Remarques :"
boolean focusrectangle = false
end type

type st_5 from statictext within w_diagnos_maj_etcheverry2
integer x = 1801
integer y = 1284
integer width = 571
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long backcolor = 12632256
string text = "Plan de Traitement :"
boolean focusrectangle = false
end type

type ole_photo010 from gearbox within w_diagnos_maj_etcheverry2
integer x = 2953
integer y = 444
integer width = 512
integer height = 392
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_etcheverry2
integer x = 2377
integer y = 444
integer width = 512
integer height = 392
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_etcheverry2
integer x = 1801
integer y = 444
integer width = 512
integer height = 392
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_etcheverry2
integer x = 1225
integer y = 444
integer width = 512
integer height = 392
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_etcheverry2
integer x = 2953
integer y = 24
integer width = 512
integer height = 392
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type mle_diag_clin from multilineedit within w_diagnos_maj_etcheverry2
integer x = 1801
integer y = 948
integer width = 1522
integer height = 308
integer taborder = 90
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

type st_1 from statictext within w_diagnos_maj_etcheverry2
integer x = 73
integer y = 492
integer width = 398
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long backcolor = 12632256
boolean enabled = false
string text = "Panoramique :"
boolean focusrectangle = false
end type

type st_2 from statictext within w_diagnos_maj_etcheverry2
integer x = 73
integer y = 888
integer width = 297
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long backcolor = 12632256
boolean enabled = false
string text = "Agénésie :"
boolean focusrectangle = false
end type

type st_3 from statictext within w_diagnos_maj_etcheverry2
integer x = 73
integer y = 988
integer width = 448
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long backcolor = 12632256
boolean enabled = false
string text = "Dents Surnum. :"
boolean focusrectangle = false
end type

type cbx_ds1 from checkbox within w_diagnos_maj_etcheverry2
integer x = 571
integer y = 616
integer width = 64
integer height = 76
integer taborder = 10
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean lefttext = true
end type

event clicked;modif = true
end event

type st_4 from statictext within w_diagnos_maj_etcheverry2
integer x = 334
integer y = 668
integer width = 119
integer height = 60
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "DS"
boolean focusrectangle = false
end type

type cbx_ds2 from checkbox within w_diagnos_maj_etcheverry2
integer x = 837
integer y = 616
integer width = 64
integer height = 76
integer taborder = 20
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean lefttext = true
end type

event clicked;modif = true
end event

type cbx_ds4 from checkbox within w_diagnos_maj_etcheverry2
integer x = 837
integer y = 700
integer width = 64
integer height = 76
integer taborder = 40
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean lefttext = true
end type

event clicked;modif = true
end event

type cbx_ds3 from checkbox within w_diagnos_maj_etcheverry2
integer x = 571
integer y = 700
integer width = 64
integer height = 76
integer taborder = 30
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean lefttext = true
end type

event clicked;modif = true
end event

type sle_agenesie from singlelineedit within w_diagnos_maj_etcheverry2
integer x = 544
integer y = 880
integer width = 1042
integer height = 80
integer taborder = 50
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean autohscroll = false
integer limit = 50
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type sle_surnum from singlelineedit within w_diagnos_maj_etcheverry2
integer x = 544
integer y = 984
integer width = 1042
integer height = 80
integer taborder = 60
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean autohscroll = false
integer limit = 50
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type mle_diag_cephal from multilineedit within w_diagnos_maj_etcheverry2
integer x = 73
integer y = 1508
integer width = 1239
integer height = 304
integer taborder = 80
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 300
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

event modified;modif = true
end event

type mle_plan_traitement from multilineedit within w_diagnos_maj_etcheverry2
integer x = 1801
integer y = 1364
integer width = 1522
integer height = 308
integer taborder = 100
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

type mle_remarques from multilineedit within w_diagnos_maj_etcheverry2
integer x = 73
integer y = 1180
integer width = 1522
integer height = 208
integer taborder = 70
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 200
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

event modified;modif = true
end event

type ole_photo001 from gearbox within w_diagnos_maj_etcheverry2
integer x = 73
integer y = 24
integer width = 512
integer height = 392
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_etcheverry2
integer x = 649
integer y = 24
integer width = 512
integer height = 392
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_etcheverry2
integer x = 1225
integer y = 24
integer width = 512
integer height = 392
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_etcheverry2
integer x = 1801
integer y = 24
integer width = 512
integer height = 392
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_etcheverry2
integer x = 2377
integer y = 24
integer width = 512
integer height = 392
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type pb_2 from picturebutton within w_diagnos_maj_etcheverry2
integer x = 3323
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 160
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string picturename = "ar_left.bmp"
vtextalign vtextalign = vcenter!
end type

event clicked;if modif then
	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
		OpenSheetWithParm(w_diagnos_maj_etcheverry3,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_etcheverry3,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type pb_1 from picturebutton within w_diagnos_maj_etcheverry2
integer x = 3150
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 150
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string picturename = "ar_right.bmp"
vtextalign vtextalign = vcenter!
end type

event clicked;if modif then
	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
		OpenSheetWithParm(w_diagnos_maj_etcheverry1,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_etcheverry1,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type cb_imprimer from commandbutton within w_diagnos_maj_etcheverry2
integer x = 1385
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 110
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
parent.Print ( job, 0, 0)
PrintClose(Job)
end event

type cb_sauver from commandbutton within w_diagnos_maj_etcheverry2
integer x = 2272
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 130
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;save()
end event

type cb_annuler from commandbutton within w_diagnos_maj_etcheverry2
integer x = 1829
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 120
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Annuler"
end type

event clicked;init()
end event

type cb_fermer from commandbutton within w_diagnos_maj_etcheverry2
integer x = 2715
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 140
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

type ln_1 from line within w_diagnos_maj_etcheverry2
integer linethickness = 1
integer beginx = 741
integer beginy = 628
integer endx = 741
integer endy = 772
end type

type ln_2 from line within w_diagnos_maj_etcheverry2
integer linethickness = 1
integer beginx = 498
integer beginy = 696
integer endx = 1010
integer endy = 696
end type

