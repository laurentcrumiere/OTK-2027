//objectcomments gearbox
forward
global type w_diagnos_maj_bourhoven3 from window
end type
type ole_photo036 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo035 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo034 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo033 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo032 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo031 from gearbox within w_diagnos_maj_bourhoven3
end type
type em_date_3 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_2 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_1 from editmask within w_diagnos_maj_bourhoven3
end type
type ole_photo030 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo029 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo028 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo027 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo026 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo025 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo024 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo023 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo022 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo021 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo020 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo019 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo016 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo017 from gearbox within w_diagnos_maj_bourhoven3
end type
type ole_photo018 from gearbox within w_diagnos_maj_bourhoven3
end type
type st_1 from statictext within w_diagnos_maj_bourhoven3
end type
type mle_notes from multilineedit within w_diagnos_maj_bourhoven3
end type
type pb_2 from picturebutton within w_diagnos_maj_bourhoven3
end type
type pb_1 from picturebutton within w_diagnos_maj_bourhoven3
end type
type cb_imprimer from commandbutton within w_diagnos_maj_bourhoven3
end type
type cb_sauver from commandbutton within w_diagnos_maj_bourhoven3
end type
type cb_annuler from commandbutton within w_diagnos_maj_bourhoven3
end type
type cb_fermer from commandbutton within w_diagnos_maj_bourhoven3
end type
type em_date_6 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_5 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_4 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_12 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_11 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_10 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_9 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_8 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_7 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_18 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_17 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_16 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_15 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_14 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_13 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_21 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_20 from editmask within w_diagnos_maj_bourhoven3
end type
type em_date_19 from editmask within w_diagnos_maj_bourhoven3
end type
end forward

global type w_diagnos_maj_bourhoven3 from window
integer width = 3552
integer height = 1944
boolean titlebar = true
boolean controlmenu = true
long backcolor = 67108864
ole_photo036 ole_photo036
ole_photo035 ole_photo035
ole_photo034 ole_photo034
ole_photo033 ole_photo033
ole_photo032 ole_photo032
ole_photo031 ole_photo031
em_date_3 em_date_3
em_date_2 em_date_2
em_date_1 em_date_1
ole_photo030 ole_photo030
ole_photo029 ole_photo029
ole_photo028 ole_photo028
ole_photo027 ole_photo027
ole_photo026 ole_photo026
ole_photo025 ole_photo025
ole_photo024 ole_photo024
ole_photo023 ole_photo023
ole_photo022 ole_photo022
ole_photo021 ole_photo021
ole_photo020 ole_photo020
ole_photo019 ole_photo019
ole_photo016 ole_photo016
ole_photo017 ole_photo017
ole_photo018 ole_photo018
st_1 st_1
mle_notes mle_notes
pb_2 pb_2
pb_1 pb_1
cb_imprimer cb_imprimer
cb_sauver cb_sauver
cb_annuler cb_annuler
cb_fermer cb_fermer
em_date_6 em_date_6
em_date_5 em_date_5
em_date_4 em_date_4
em_date_12 em_date_12
em_date_11 em_date_11
em_date_10 em_date_10
em_date_9 em_date_9
em_date_8 em_date_8
em_date_7 em_date_7
em_date_18 em_date_18
em_date_17 em_date_17
em_date_16 em_date_16
em_date_15 em_date_15
em_date_14 em_date_14
em_date_13 em_date_13
em_date_21 em_date_21
em_date_20 em_date_20
em_date_19 em_date_19
end type
global w_diagnos_maj_bourhoven3 w_diagnos_maj_bourhoven3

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

public subroutine init ();


cb_fermer.setfocus()
modif = false

end subroutine

public subroutine save ();



UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end subroutine

on w_diagnos_maj_bourhoven3.create
this.ole_photo036=create ole_photo036
this.ole_photo035=create ole_photo035
this.ole_photo034=create ole_photo034
this.ole_photo033=create ole_photo033
this.ole_photo032=create ole_photo032
this.ole_photo031=create ole_photo031
this.em_date_3=create em_date_3
this.em_date_2=create em_date_2
this.em_date_1=create em_date_1
this.ole_photo030=create ole_photo030
this.ole_photo029=create ole_photo029
this.ole_photo028=create ole_photo028
this.ole_photo027=create ole_photo027
this.ole_photo026=create ole_photo026
this.ole_photo025=create ole_photo025
this.ole_photo024=create ole_photo024
this.ole_photo023=create ole_photo023
this.ole_photo022=create ole_photo022
this.ole_photo021=create ole_photo021
this.ole_photo020=create ole_photo020
this.ole_photo019=create ole_photo019
this.ole_photo016=create ole_photo016
this.ole_photo017=create ole_photo017
this.ole_photo018=create ole_photo018
this.st_1=create st_1
this.mle_notes=create mle_notes
this.pb_2=create pb_2
this.pb_1=create pb_1
this.cb_imprimer=create cb_imprimer
this.cb_sauver=create cb_sauver
this.cb_annuler=create cb_annuler
this.cb_fermer=create cb_fermer
this.em_date_6=create em_date_6
this.em_date_5=create em_date_5
this.em_date_4=create em_date_4
this.em_date_12=create em_date_12
this.em_date_11=create em_date_11
this.em_date_10=create em_date_10
this.em_date_9=create em_date_9
this.em_date_8=create em_date_8
this.em_date_7=create em_date_7
this.em_date_18=create em_date_18
this.em_date_17=create em_date_17
this.em_date_16=create em_date_16
this.em_date_15=create em_date_15
this.em_date_14=create em_date_14
this.em_date_13=create em_date_13
this.em_date_21=create em_date_21
this.em_date_20=create em_date_20
this.em_date_19=create em_date_19
this.Control[]={this.ole_photo036,&
this.ole_photo035,&
this.ole_photo034,&
this.ole_photo033,&
this.ole_photo032,&
this.ole_photo031,&
this.em_date_3,&
this.em_date_2,&
this.em_date_1,&
this.ole_photo030,&
this.ole_photo029,&
this.ole_photo028,&
this.ole_photo027,&
this.ole_photo026,&
this.ole_photo025,&
this.ole_photo024,&
this.ole_photo023,&
this.ole_photo022,&
this.ole_photo021,&
this.ole_photo020,&
this.ole_photo019,&
this.ole_photo016,&
this.ole_photo017,&
this.ole_photo018,&
this.st_1,&
this.mle_notes,&
this.pb_2,&
this.pb_1,&
this.cb_imprimer,&
this.cb_sauver,&
this.cb_annuler,&
this.cb_fermer,&
this.em_date_6,&
this.em_date_5,&
this.em_date_4,&
this.em_date_12,&
this.em_date_11,&
this.em_date_10,&
this.em_date_9,&
this.em_date_8,&
this.em_date_7,&
this.em_date_18,&
this.em_date_17,&
this.em_date_16,&
this.em_date_15,&
this.em_date_14,&
this.em_date_13,&
this.em_date_21,&
this.em_date_20,&
this.em_date_19}
end on

on w_diagnos_maj_bourhoven3.destroy
destroy(this.ole_photo036)
destroy(this.ole_photo035)
destroy(this.ole_photo034)
destroy(this.ole_photo033)
destroy(this.ole_photo032)
destroy(this.ole_photo031)
destroy(this.em_date_3)
destroy(this.em_date_2)
destroy(this.em_date_1)
destroy(this.ole_photo030)
destroy(this.ole_photo029)
destroy(this.ole_photo028)
destroy(this.ole_photo027)
destroy(this.ole_photo026)
destroy(this.ole_photo025)
destroy(this.ole_photo024)
destroy(this.ole_photo023)
destroy(this.ole_photo022)
destroy(this.ole_photo021)
destroy(this.ole_photo020)
destroy(this.ole_photo019)
destroy(this.ole_photo016)
destroy(this.ole_photo017)
destroy(this.ole_photo018)
destroy(this.st_1)
destroy(this.mle_notes)
destroy(this.pb_2)
destroy(this.pb_1)
destroy(this.cb_imprimer)
destroy(this.cb_sauver)
destroy(this.cb_annuler)
destroy(this.cb_fermer)
destroy(this.em_date_6)
destroy(this.em_date_5)
destroy(this.em_date_4)
destroy(this.em_date_12)
destroy(this.em_date_11)
destroy(this.em_date_10)
destroy(this.em_date_9)
destroy(this.em_date_8)
destroy(this.em_date_7)
destroy(this.em_date_18)
destroy(this.em_date_17)
destroy(this.em_date_16)
destroy(this.em_date_15)
destroy(this.em_date_14)
destroy(this.em_date_13)
destroy(this.em_date_21)
destroy(this.em_date_20)
destroy(this.em_date_19)
end on

event open;var_code_local = message.doubleparm

string vn,vp
date vd
integer an, mois_local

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
	mois_local = month(today()) - month( vd ) +12
ELSE
	mois_local = month(today()) - month( vd )
END IF

this.title = "Page Clinique N° : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois_local) + " mois "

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

type ole_photo036 from gearbox within w_diagnos_maj_bourhoven3
integer x = 1221
integer y = 1408
integer width = 512
integer height = 384
integer taborder = 220
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo036.destroy
call gearbox::destroy
end on

type ole_photo035 from gearbox within w_diagnos_maj_bourhoven3
integer x = 640
integer y = 1408
integer width = 512
integer height = 384
integer taborder = 210
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo035.destroy
call gearbox::destroy
end on

type ole_photo034 from gearbox within w_diagnos_maj_bourhoven3
integer x = 59
integer y = 1408
integer width = 512
integer height = 384
integer taborder = 200
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo034.destroy
call gearbox::destroy
end on

type ole_photo033 from gearbox within w_diagnos_maj_bourhoven3
integer x = 2962
integer y = 944
integer width = 512
integer height = 384
integer taborder = 160
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo032 from gearbox within w_diagnos_maj_bourhoven3
integer x = 2382
integer y = 944
integer width = 512
integer height = 384
integer taborder = 150
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type ole_photo031 from gearbox within w_diagnos_maj_bourhoven3
integer x = 1801
integer y = 944
integer width = 512
integer height = 384
integer taborder = 140
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo031.destroy
call gearbox::destroy
end on

type em_date_3 from editmask within w_diagnos_maj_bourhoven3
integer x = 1417
integer y = 368
integer width = 315
integer height = 76
integer taborder = 70
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_2 from editmask within w_diagnos_maj_bourhoven3
integer x = 837
integer y = 368
integer width = 315
integer height = 76
integer taborder = 60
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_1 from editmask within w_diagnos_maj_bourhoven3
integer x = 256
integer y = 368
integer width = 315
integer height = 76
integer taborder = 50
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type ole_photo030 from gearbox within w_diagnos_maj_bourhoven3
integer x = 1221
integer y = 944
integer width = 512
integer height = 384
integer taborder = 130
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo030.destroy
call gearbox::destroy
end on

type ole_photo029 from gearbox within w_diagnos_maj_bourhoven3
integer x = 640
integer y = 944
integer width = 512
integer height = 384
integer taborder = 120
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo029.destroy
call gearbox::destroy
end on

type ole_photo028 from gearbox within w_diagnos_maj_bourhoven3
integer x = 59
integer y = 944
integer width = 512
integer height = 384
integer taborder = 110
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo028.destroy
call gearbox::destroy
end on

type ole_photo027 from gearbox within w_diagnos_maj_bourhoven3
integer x = 2962
integer y = 480
integer width = 512
integer height = 384
integer taborder = 100
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo027.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_bourhoven3
integer x = 2382
integer y = 480
integer width = 512
integer height = 384
integer taborder = 90
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

type ole_photo025 from gearbox within w_diagnos_maj_bourhoven3
integer x = 1801
integer y = 480
integer width = 512
integer height = 384
integer taborder = 80
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type ole_photo024 from gearbox within w_diagnos_maj_bourhoven3
integer x = 1221
integer y = 480
integer width = 512
integer height = 384
integer taborder = 70
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_bourhoven3
integer x = 640
integer y = 480
integer width = 512
integer height = 384
integer taborder = 60
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_bourhoven3
integer x = 59
integer y = 480
integer width = 512
integer height = 384
integer taborder = 50
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_bourhoven3
integer x = 2962
integer y = 16
integer width = 512
integer height = 384
integer taborder = 40
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_bourhoven3
integer x = 2382
integer y = 16
integer width = 512
integer height = 384
integer taborder = 30
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_bourhoven3
integer x = 1801
integer y = 16
integer width = 512
integer height = 384
integer taborder = 20
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_bourhoven3
integer x = 59
integer y = 16
integer width = 512
integer height = 384
integer taborder = 10
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_bourhoven3
integer x = 640
integer y = 16
integer width = 512
integer height = 384
integer taborder = 10
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_bourhoven3
integer x = 1221
integer y = 16
integer width = 512
integer height = 384
integer taborder = 10
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type st_1 from statictext within w_diagnos_maj_bourhoven3
integer x = 2011
integer y = 1444
integer width = 274
integer height = 76
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
string text = "Notes :"
boolean focusrectangle = false
end type

type mle_notes from multilineedit within w_diagnos_maj_bourhoven3
integer x = 2286
integer y = 1444
integer width = 1189
integer height = 228
integer taborder = 10
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean vscrollbar = true
integer limit = 400
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

event modified;modif = true
end event

type pb_2 from picturebutton within w_diagnos_maj_bourhoven3
boolean visible = false
integer x = 3323
integer y = 1708
integer width = 137
integer height = 112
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
//		OpenSheetWithParm(w_diagnos_maj_xxxxx,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
//	OpenSheetWithParm(w_diagnos_maj_xxxxx,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type pb_1 from picturebutton within w_diagnos_maj_bourhoven3
integer x = 3150
integer y = 1708
integer width = 137
integer height = 112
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
//		OpenSheetWithParm(w_diagnos_maj_xxxxx,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
//	OpenSheetWithParm(w_diagnos_maj_xxxxx,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type cb_imprimer from commandbutton within w_diagnos_maj_bourhoven3
integer x = 1829
integer y = 1596
integer width = 402
integer height = 112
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

type cb_sauver from commandbutton within w_diagnos_maj_bourhoven3
integer x = 2272
integer y = 1708
integer width = 402
integer height = 112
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

type cb_annuler from commandbutton within w_diagnos_maj_bourhoven3
integer x = 1829
integer y = 1708
integer width = 402
integer height = 112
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

type cb_fermer from commandbutton within w_diagnos_maj_bourhoven3
integer x = 2715
integer y = 1708
integer width = 402
integer height = 112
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

type em_date_6 from editmask within w_diagnos_maj_bourhoven3
integer x = 3159
integer y = 368
integer width = 315
integer height = 76
integer taborder = 100
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_5 from editmask within w_diagnos_maj_bourhoven3
integer x = 2578
integer y = 368
integer width = 315
integer height = 76
integer taborder = 90
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_4 from editmask within w_diagnos_maj_bourhoven3
integer x = 1998
integer y = 368
integer width = 315
integer height = 76
integer taborder = 80
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_12 from editmask within w_diagnos_maj_bourhoven3
integer x = 3159
integer y = 832
integer width = 315
integer height = 76
integer taborder = 160
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_11 from editmask within w_diagnos_maj_bourhoven3
integer x = 2578
integer y = 832
integer width = 315
integer height = 76
integer taborder = 150
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_10 from editmask within w_diagnos_maj_bourhoven3
integer x = 1998
integer y = 832
integer width = 315
integer height = 76
integer taborder = 140
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_9 from editmask within w_diagnos_maj_bourhoven3
integer x = 1417
integer y = 832
integer width = 315
integer height = 76
integer taborder = 130
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_8 from editmask within w_diagnos_maj_bourhoven3
integer x = 837
integer y = 832
integer width = 315
integer height = 76
integer taborder = 120
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_7 from editmask within w_diagnos_maj_bourhoven3
integer x = 256
integer y = 832
integer width = 315
integer height = 76
integer taborder = 110
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_18 from editmask within w_diagnos_maj_bourhoven3
integer x = 3159
integer y = 1296
integer width = 315
integer height = 76
integer taborder = 190
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_17 from editmask within w_diagnos_maj_bourhoven3
integer x = 2578
integer y = 1296
integer width = 315
integer height = 76
integer taborder = 180
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_16 from editmask within w_diagnos_maj_bourhoven3
integer x = 1998
integer y = 1296
integer width = 315
integer height = 76
integer taborder = 170
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_15 from editmask within w_diagnos_maj_bourhoven3
integer x = 1417
integer y = 1296
integer width = 315
integer height = 76
integer taborder = 160
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_14 from editmask within w_diagnos_maj_bourhoven3
integer x = 837
integer y = 1296
integer width = 315
integer height = 76
integer taborder = 150
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_13 from editmask within w_diagnos_maj_bourhoven3
integer x = 256
integer y = 1296
integer width = 315
integer height = 76
integer taborder = 140
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_21 from editmask within w_diagnos_maj_bourhoven3
integer x = 1417
integer y = 1760
integer width = 315
integer height = 76
integer taborder = 40
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_20 from editmask within w_diagnos_maj_bourhoven3
integer x = 837
integer y = 1760
integer width = 315
integer height = 76
integer taborder = 30
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_date_19 from editmask within w_diagnos_maj_bourhoven3
integer x = 256
integer y = 1760
integer width = 315
integer height = 76
integer taborder = 20
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

