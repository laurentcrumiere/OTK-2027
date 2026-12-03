//objectcomments gearbox
forward
global type w_diagnos_maj_fontanel1 from window
end type
type mle_2 from multilineedit within w_diagnos_maj_fontanel1
end type
type ole_photo007 from gearbox within w_diagnos_maj_fontanel1
end type
type ole_photo006 from gearbox within w_diagnos_maj_fontanel1
end type
type ole_photo005 from gearbox within w_diagnos_maj_fontanel1
end type
type ole_photo004 from gearbox within w_diagnos_maj_fontanel1
end type
type st_30 from statictext within w_diagnos_maj_fontanel1
end type
type sle_20 from singlelineedit within w_diagnos_maj_fontanel1
end type
type st_18 from statictext within w_diagnos_maj_fontanel1
end type
type sle_17 from singlelineedit within w_diagnos_maj_fontanel1
end type
type ole_photo003 from gearbox within w_diagnos_maj_fontanel1
end type
type ole_photo002 from gearbox within w_diagnos_maj_fontanel1
end type
type ole_photo001 from gearbox within w_diagnos_maj_fontanel1
end type
type pb_2 from picturebutton within w_diagnos_maj_fontanel1
end type
type pb_1 from picturebutton within w_diagnos_maj_fontanel1
end type
type cb_fermer from commandbutton within w_diagnos_maj_fontanel1
end type
type cb_sauver from commandbutton within w_diagnos_maj_fontanel1
end type
type cb_annuler from commandbutton within w_diagnos_maj_fontanel1
end type
type cb_imprimer from commandbutton within w_diagnos_maj_fontanel1
end type
type sle_16 from singlelineedit within w_diagnos_maj_fontanel1
end type
type st_17 from statictext within w_diagnos_maj_fontanel1
end type
type st_16 from statictext within w_diagnos_maj_fontanel1
end type
type st_12 from statictext within w_diagnos_maj_fontanel1
end type
type st_11 from statictext within w_diagnos_maj_fontanel1
end type
type gb_1 from groupbox within w_diagnos_maj_fontanel1
end type
type gb_2 from groupbox within w_diagnos_maj_fontanel1
end type
type sle_10 from singlelineedit within w_diagnos_maj_fontanel1
end type
type sle_15 from singlelineedit within w_diagnos_maj_fontanel1
end type
type mle_1 from multilineedit within w_diagnos_maj_fontanel1
end type
end forward

global type w_diagnos_maj_fontanel1 from window
integer width = 3552
integer height = 1944
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 67108864
mle_2 mle_2
ole_photo007 ole_photo007
ole_photo006 ole_photo006
ole_photo005 ole_photo005
ole_photo004 ole_photo004
st_30 st_30
sle_20 sle_20
st_18 st_18
sle_17 sle_17
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
pb_2 pb_2
pb_1 pb_1
cb_fermer cb_fermer
cb_sauver cb_sauver
cb_annuler cb_annuler
cb_imprimer cb_imprimer
sle_16 sle_16
st_17 st_17
st_16 st_16
st_12 st_12
st_11 st_11
gb_1 gb_1
gb_2 gb_2
sle_10 sle_10
sle_15 sle_15
mle_1 mle_1
end type
global w_diagnos_maj_fontanel1 w_diagnos_maj_fontanel1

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

public subroutine init ();f.lirepage(sle_10,page,10,100)
f.lirepage(mle_1,page,110,300)
f.lirepage(sle_15,page,410,4)
f.lirepage(sle_17,page,415,4)
f.lirepage(sle_20,page,420,2)
f.lirepage(sle_16,page,425,2)

f.lirepage(mle_2,page,430,500)	//max carac = 930


cb_fermer.setfocus()
modif = false

end subroutine

public subroutine save ();f.ecrirepage(sle_10,page,10,100)
f.ecrirepage(mle_1,page,110,300)
f.ecrirepage(sle_15,page,410,4)
f.ecrirepage(sle_17,page,415,4)
f.ecrirepage(sle_20,page,420,2)
f.ecrirepage(sle_16,page,425,2)

f.ecrirepage(mle_2,page,430,500)	//max carac = 930



UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end subroutine

on w_diagnos_maj_fontanel1.create
this.mle_2=create mle_2
this.ole_photo007=create ole_photo007
this.ole_photo006=create ole_photo006
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.st_30=create st_30
this.sle_20=create sle_20
this.st_18=create st_18
this.sle_17=create sle_17
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.pb_2=create pb_2
this.pb_1=create pb_1
this.cb_fermer=create cb_fermer
this.cb_sauver=create cb_sauver
this.cb_annuler=create cb_annuler
this.cb_imprimer=create cb_imprimer
this.sle_16=create sle_16
this.st_17=create st_17
this.st_16=create st_16
this.st_12=create st_12
this.st_11=create st_11
this.gb_1=create gb_1
this.gb_2=create gb_2
this.sle_10=create sle_10
this.sle_15=create sle_15
this.mle_1=create mle_1
this.Control[]={this.mle_2,&
this.ole_photo007,&
this.ole_photo006,&
this.ole_photo005,&
this.ole_photo004,&
this.st_30,&
this.sle_20,&
this.st_18,&
this.sle_17,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.pb_2,&
this.pb_1,&
this.cb_fermer,&
this.cb_sauver,&
this.cb_annuler,&
this.cb_imprimer,&
this.sle_16,&
this.st_17,&
this.st_16,&
this.st_12,&
this.st_11,&
this.gb_1,&
this.gb_2,&
this.sle_10,&
this.sle_15,&
this.mle_1}
end on

on w_diagnos_maj_fontanel1.destroy
destroy(this.mle_2)
destroy(this.ole_photo007)
destroy(this.ole_photo006)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.st_30)
destroy(this.sle_20)
destroy(this.st_18)
destroy(this.sle_17)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.pb_2)
destroy(this.pb_1)
destroy(this.cb_fermer)
destroy(this.cb_sauver)
destroy(this.cb_annuler)
destroy(this.cb_imprimer)
destroy(this.sle_16)
destroy(this.st_17)
destroy(this.st_16)
destroy(this.st_12)
destroy(this.st_11)
destroy(this.gb_1)
destroy(this.gb_2)
destroy(this.sle_10)
destroy(this.sle_15)
destroy(this.mle_1)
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

this.title = "Page Clinique N °1 : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois) + " mois "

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

type mle_2 from multilineedit within w_diagnos_maj_fontanel1
integer x = 841
integer y = 784
integer width = 2546
integer height = 336
integer taborder = 70
boolean bringtotop = true
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
boolean vscrollbar = true
integer limit = 500
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

type ole_photo007 from gearbox within w_diagnos_maj_fontanel1
integer x = 2889
integer y = 1248
integer width = 576
integer height = 380
integer taborder = 130
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_fontanel1
integer x = 2181
integer y = 1248
integer width = 576
integer height = 380
integer taborder = 120
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_fontanel1
integer x = 1472
integer y = 1248
integer width = 576
integer height = 380
integer taborder = 110
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_fontanel1
integer x = 763
integer y = 1248
integer width = 576
integer height = 380
integer taborder = 110
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type st_30 from statictext within w_diagnos_maj_fontanel1
integer x = 1934
integer y = 488
integer width = 521
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Motivation Patient :"
boolean focusrectangle = false
end type

type sle_20 from singlelineedit within w_diagnos_maj_fontanel1
integer x = 2459
integer y = 480
integer width = 155
integer height = 84
integer taborder = 60
boolean bringtotop = true
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 2
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type st_18 from statictext within w_diagnos_maj_fontanel1
integer x = 1385
integer y = 488
integer width = 192
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Taille :"
boolean focusrectangle = false
end type

type sle_17 from singlelineedit within w_diagnos_maj_fontanel1
integer x = 1582
integer y = 480
integer width = 283
integer height = 84
integer taborder = 50
boolean bringtotop = true
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 4
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type ole_photo003 from gearbox within w_diagnos_maj_fontanel1
integer x = 55
integer y = 1248
integer width = 576
integer height = 380
integer taborder = 100
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_fontanel1
integer x = 55
integer y = 672
integer width = 576
integer height = 380
integer taborder = 50
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_fontanel1
integer x = 55
integer y = 112
integer width = 576
integer height = 380
integer taborder = 10
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type pb_2 from picturebutton within w_diagnos_maj_fontanel1
integer x = 3323
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 250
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
		OpenSheetWithParm(w_diagnos_maj_fontanel2,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_fontanel2,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type pb_1 from picturebutton within w_diagnos_maj_fontanel1
boolean visible = false
integer x = 3159
integer y = 1708
integer width = 137
integer height = 112
integer taborder = 240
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
		OpenSheetWithParm(w_diagnos_maj_fontanel1,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_fontanel1,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type cb_fermer from commandbutton within w_diagnos_maj_fontanel1
integer x = 2793
integer y = 1708
integer width = 338
integer height = 112
integer taborder = 230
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

type cb_sauver from commandbutton within w_diagnos_maj_fontanel1
integer x = 2427
integer y = 1708
integer width = 338
integer height = 112
integer taborder = 220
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

type cb_annuler from commandbutton within w_diagnos_maj_fontanel1
integer x = 2062
integer y = 1708
integer width = 338
integer height = 112
integer taborder = 210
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

type cb_imprimer from commandbutton within w_diagnos_maj_fontanel1
integer x = 1696
integer y = 1708
integer width = 338
integer height = 112
integer taborder = 200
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

type sle_16 from singlelineedit within w_diagnos_maj_fontanel1
integer x = 3173
integer y = 480
integer width = 155
integer height = 84
integer taborder = 40
boolean bringtotop = true
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 2
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type st_17 from statictext within w_diagnos_maj_fontanel1
integer x = 2661
integer y = 488
integer width = 507
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Motivation Parent :"
boolean focusrectangle = false
end type

type st_16 from statictext within w_diagnos_maj_fontanel1
integer x = 814
integer y = 488
integer width = 210
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Poids :"
boolean focusrectangle = false
end type

type st_12 from statictext within w_diagnos_maj_fontanel1
integer x = 814
integer y = 240
integer width = 453
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Passé Médical :"
boolean focusrectangle = false
end type

type st_11 from statictext within w_diagnos_maj_fontanel1
integer x = 814
integer y = 144
integer width = 521
integer height = 64
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Note Consultation :"
boolean focusrectangle = false
end type

type gb_1 from groupbox within w_diagnos_maj_fontanel1
integer x = 763
integer y = 40
integer width = 2697
integer height = 572
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Généralités"
end type

type gb_2 from groupbox within w_diagnos_maj_fontanel1
integer x = 763
integer y = 672
integer width = 2697
integer height = 512
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Examen Exobuccal"
end type

type sle_10 from singlelineedit within w_diagnos_maj_fontanel1
integer x = 1349
integer y = 136
integer width = 1979
integer height = 84
integer taborder = 10
boolean bringtotop = true
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 100
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type sle_15 from singlelineedit within w_diagnos_maj_fontanel1
integer x = 1029
integer y = 480
integer width = 283
integer height = 84
integer taborder = 30
boolean bringtotop = true
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 4
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type mle_1 from multilineedit within w_diagnos_maj_fontanel1
integer x = 1349
integer y = 240
integer width = 1979
integer height = 216
integer taborder = 70
boolean bringtotop = true
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
boolean vscrollbar = true
integer limit = 300
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

