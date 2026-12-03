//objectcomments gearbox
forward
global type w_diagnos_maj_lefebvre_s3 from window
end type
type ole_photo035 from gearbox within w_diagnos_maj_lefebvre_s3
end type
type ole_photo034 from gearbox within w_diagnos_maj_lefebvre_s3
end type
type ole_photo033 from gearbox within w_diagnos_maj_lefebvre_s3
end type
type ole_photo032 from gearbox within w_diagnos_maj_lefebvre_s3
end type
type ole_photo031 from gearbox within w_diagnos_maj_lefebvre_s3
end type
type pb_1_5 from picturebutton within w_diagnos_maj_lefebvre_s3
end type
type pb_1_4 from picturebutton within w_diagnos_maj_lefebvre_s3
end type
type pb_1_3 from picturebutton within w_diagnos_maj_lefebvre_s3
end type
type pb_1_2 from picturebutton within w_diagnos_maj_lefebvre_s3
end type
type st_5 from statictext within w_diagnos_maj_lefebvre_s3
end type
type em_1_5 from editmask within w_diagnos_maj_lefebvre_s3
end type
type st_4 from statictext within w_diagnos_maj_lefebvre_s3
end type
type em_1_4 from editmask within w_diagnos_maj_lefebvre_s3
end type
type st_3 from statictext within w_diagnos_maj_lefebvre_s3
end type
type em_1_3 from editmask within w_diagnos_maj_lefebvre_s3
end type
type st_2 from statictext within w_diagnos_maj_lefebvre_s3
end type
type em_1_2 from editmask within w_diagnos_maj_lefebvre_s3
end type
type st_1 from statictext within w_diagnos_maj_lefebvre_s3
end type
type em_1_1 from editmask within w_diagnos_maj_lefebvre_s3
end type
type cb_imprimer from commandbutton within w_diagnos_maj_lefebvre_s3
end type
type cb_sauver from commandbutton within w_diagnos_maj_lefebvre_s3
end type
type cb_annuler from commandbutton within w_diagnos_maj_lefebvre_s3
end type
type cb_fermer from commandbutton within w_diagnos_maj_lefebvre_s3
end type
type gb_1 from groupbox within w_diagnos_maj_lefebvre_s3
end type
type gb_2 from groupbox within w_diagnos_maj_lefebvre_s3
end type
type mle_1 from multilineedit within w_diagnos_maj_lefebvre_s3
end type
type pb_1_1 from picturebutton within w_diagnos_maj_lefebvre_s3
end type
end forward

global type w_diagnos_maj_lefebvre_s3 from window
integer width = 3474
integer height = 1936
boolean titlebar = true
string title = "page_clinique"
boolean controlmenu = true
long backcolor = 67108864
ole_photo035 ole_photo035
ole_photo034 ole_photo034
ole_photo033 ole_photo033
ole_photo032 ole_photo032
ole_photo031 ole_photo031
pb_1_5 pb_1_5
pb_1_4 pb_1_4
pb_1_3 pb_1_3
pb_1_2 pb_1_2
st_5 st_5
em_1_5 em_1_5
st_4 st_4
em_1_4 em_1_4
st_3 st_3
em_1_3 em_1_3
st_2 st_2
em_1_2 em_1_2
st_1 st_1
em_1_1 em_1_1
cb_imprimer cb_imprimer
cb_sauver cb_sauver
cb_annuler cb_annuler
cb_fermer cb_fermer
gb_1 gb_1
gb_2 gb_2
mle_1 mle_1
pb_1_1 pb_1_1
end type
global w_diagnos_maj_lefebvre_s3 w_diagnos_maj_lefebvre_s3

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

public subroutine init ();f.lirepage(em_1_1,page,801,10)
f.lirepage(em_1_2,page,811,10)
f.lirepage(em_1_3,page,821,10)
f.lirepage(em_1_4,page,831,10)
f.lirepage(em_1_5,page,841,10)

f.lirepage(mle_1,page,851,500)		// 1351 carac ds page N°3


cb_fermer.setfocus()
modif = false

end subroutine

public subroutine save ();f.ecrirepage(em_1_1,page,801,10)
f.ecrirepage(em_1_2,page,811,10)
f.ecrirepage(em_1_3,page,821,10)
f.ecrirepage(em_1_4,page,831,10)
f.ecrirepage(em_1_5,page,841,10)

f.ecrirepage(mle_1,page,851,500)		// 1351 carac ds page N°3

UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end subroutine

on w_diagnos_maj_lefebvre_s3.create
this.ole_photo035=create ole_photo035
this.ole_photo034=create ole_photo034
this.ole_photo033=create ole_photo033
this.ole_photo032=create ole_photo032
this.ole_photo031=create ole_photo031
this.pb_1_5=create pb_1_5
this.pb_1_4=create pb_1_4
this.pb_1_3=create pb_1_3
this.pb_1_2=create pb_1_2
this.st_5=create st_5
this.em_1_5=create em_1_5
this.st_4=create st_4
this.em_1_4=create em_1_4
this.st_3=create st_3
this.em_1_3=create em_1_3
this.st_2=create st_2
this.em_1_2=create em_1_2
this.st_1=create st_1
this.em_1_1=create em_1_1
this.cb_imprimer=create cb_imprimer
this.cb_sauver=create cb_sauver
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.gb_1=create gb_1
this.gb_2=create gb_2
this.mle_1=create mle_1
this.pb_1_1=create pb_1_1
this.Control[]={this.ole_photo035,&
this.ole_photo034,&
this.ole_photo033,&
this.ole_photo032,&
this.ole_photo031,&
this.pb_1_5,&
this.pb_1_4,&
this.pb_1_3,&
this.pb_1_2,&
this.st_5,&
this.em_1_5,&
this.st_4,&
this.em_1_4,&
this.st_3,&
this.em_1_3,&
this.st_2,&
this.em_1_2,&
this.st_1,&
this.em_1_1,&
this.cb_imprimer,&
this.cb_sauver,&
this.cb_annuler,&
this.cb_fermer,&
this.gb_1,&
this.gb_2,&
this.mle_1,&
this.pb_1_1}
end on

on w_diagnos_maj_lefebvre_s3.destroy
destroy(this.ole_photo035)
destroy(this.ole_photo034)
destroy(this.ole_photo033)
destroy(this.ole_photo032)
destroy(this.ole_photo031)
destroy(this.pb_1_5)
destroy(this.pb_1_4)
destroy(this.pb_1_3)
destroy(this.pb_1_2)
destroy(this.st_5)
destroy(this.em_1_5)
destroy(this.st_4)
destroy(this.em_1_4)
destroy(this.st_3)
destroy(this.em_1_3)
destroy(this.st_2)
destroy(this.em_1_2)
destroy(this.st_1)
destroy(this.em_1_1)
destroy(this.cb_imprimer)
destroy(this.cb_sauver)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.gb_1)
destroy(this.gb_2)
destroy(this.mle_1)
destroy(this.pb_1_1)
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

this.title = "Page Clinique N°3 : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois) + " mois "

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

//if len(page) < 4000 then
//	page = page + space(4000 - len(page))
//end if

//charge tout ce qui va bien
init()
centrer(this)

end event

type ole_photo035 from gearbox within w_diagnos_maj_lefebvre_s3
integer x = 1975
integer y = 692
integer width = 457
integer height = 292
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo035.destroy
call gearbox::destroy
end on

type ole_photo034 from gearbox within w_diagnos_maj_lefebvre_s3
integer x = 914
integer y = 692
integer width = 457
integer height = 292
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo034.destroy
call gearbox::destroy
end on

type ole_photo033 from gearbox within w_diagnos_maj_lefebvre_s3
integer x = 2501
integer y = 212
integer width = 457
integer height = 292
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo032 from gearbox within w_diagnos_maj_lefebvre_s3
integer x = 1445
integer y = 212
integer width = 457
integer height = 292
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type ole_photo031 from gearbox within w_diagnos_maj_lefebvre_s3
integer x = 384
integer y = 212
integer width = 457
integer height = 292
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo031.destroy
call gearbox::destroy
end on

type pb_1_5 from picturebutton within w_diagnos_maj_lefebvre_s3
integer x = 2345
integer y = 1000
integer width = 82
integer height = 76
integer taborder = 100
boolean bringtotop = true
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
alignment htextalign = left!
end type

event clicked;em_1_5.Text = String(Today(), "dd/mm/yyyy")
modif = true

end event

type pb_1_4 from picturebutton within w_diagnos_maj_lefebvre_s3
integer x = 1285
integer y = 1000
integer width = 82
integer height = 76
integer taborder = 80
boolean bringtotop = true
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
alignment htextalign = left!
end type

event clicked;em_1_4.Text = String(Today(), "dd/mm/yyyy")
modif = true

end event

type pb_1_3 from picturebutton within w_diagnos_maj_lefebvre_s3
integer x = 2875
integer y = 520
integer width = 82
integer height = 76
integer taborder = 60
boolean bringtotop = true
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
alignment htextalign = left!
end type

event clicked;em_1_3.Text = String(Today(), "dd/mm/yyyy")
modif = true

end event

type pb_1_2 from picturebutton within w_diagnos_maj_lefebvre_s3
integer x = 1815
integer y = 520
integer width = 82
integer height = 76
integer taborder = 40
boolean bringtotop = true
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
alignment htextalign = left!
end type

event clicked;em_1_2.Text = String(Today(), "dd/mm/yyyy")
modif = true

end event

type st_5 from statictext within w_diagnos_maj_lefebvre_s3
integer x = 2011
integer y = 624
integer width = 375
integer height = 64
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Arcade du bas"
alignment alignment = center!
boolean focusrectangle = false
end type

type em_1_5 from editmask within w_diagnos_maj_lefebvre_s3
integer x = 1970
integer y = 1000
integer width = 352
integer height = 76
integer taborder = 90
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type st_4 from statictext within w_diagnos_maj_lefebvre_s3
integer x = 937
integer y = 624
integer width = 402
integer height = 64
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Arcade du haut"
alignment alignment = center!
boolean focusrectangle = false
end type

type em_1_4 from editmask within w_diagnos_maj_lefebvre_s3
integer x = 910
integer y = 1000
integer width = 352
integer height = 76
integer taborder = 70
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type st_3 from statictext within w_diagnos_maj_lefebvre_s3
integer x = 2560
integer y = 144
integer width = 343
integer height = 64
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Profil  gauche"
alignment alignment = center!
boolean focusrectangle = false
end type

type em_1_3 from editmask within w_diagnos_maj_lefebvre_s3
integer x = 2501
integer y = 520
integer width = 352
integer height = 76
integer taborder = 50
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type st_2 from statictext within w_diagnos_maj_lefebvre_s3
integer x = 1499
integer y = 144
integer width = 343
integer height = 64
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Profil droit"
alignment alignment = center!
boolean focusrectangle = false
end type

type em_1_2 from editmask within w_diagnos_maj_lefebvre_s3
integer x = 1440
integer y = 520
integer width = 352
integer height = 76
integer taborder = 30
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type st_1 from statictext within w_diagnos_maj_lefebvre_s3
integer x = 453
integer y = 144
integer width = 315
integer height = 64
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Face"
alignment alignment = center!
boolean focusrectangle = false
end type

type em_1_1 from editmask within w_diagnos_maj_lefebvre_s3
integer x = 379
integer y = 520
integer width = 352
integer height = 76
integer taborder = 10
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
string text = "none"
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type cb_imprimer from commandbutton within w_diagnos_maj_lefebvre_s3
integer x = 1678
integer y = 1704
integer width = 402
integer height = 112
integer taborder = 120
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

type cb_sauver from commandbutton within w_diagnos_maj_lefebvre_s3
integer x = 2126
integer y = 1704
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

type cb_annuler from commandbutton within w_diagnos_maj_lefebvre_s3
integer x = 2574
integer y = 1704
integer width = 402
integer height = 112
integer taborder = 140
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

type cb_fermer from commandbutton within w_diagnos_maj_lefebvre_s3
integer x = 3022
integer y = 1704
integer width = 402
integer height = 112
integer taborder = 150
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

type gb_1 from groupbox within w_diagnos_maj_lefebvre_s3
integer x = 279
integer y = 4
integer width = 2807
integer height = 1108
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Moulages"
end type

type gb_2 from groupbox within w_diagnos_maj_lefebvre_s3
integer x = 279
integer y = 1144
integer width = 2807
integer height = 512
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Remarques"
end type

type mle_1 from multilineedit within w_diagnos_maj_lefebvre_s3
integer x = 347
integer y = 1220
integer width = 2670
integer height = 404
integer taborder = 110
boolean bringtotop = true
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
boolean vscrollbar = true
boolean autovscroll = true
integer limit = 500
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true

end event

type pb_1_1 from picturebutton within w_diagnos_maj_lefebvre_s3
integer x = 754
integer y = 520
integer width = 82
integer height = 76
integer taborder = 20
boolean bringtotop = true
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
alignment htextalign = left!
end type

event clicked;em_1_1.Text = String(Today(), "dd/mm/yyyy")
modif = true

end event

