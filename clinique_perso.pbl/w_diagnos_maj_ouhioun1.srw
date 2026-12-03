//objectcomments gearbox
forward
global type w_diagnos_maj_ouhioun1 from w_diagnos_maj_
end type
type cb_1 from commandbutton within w_diagnos_maj_ouhioun1
end type
type mle_notes from multilineedit within w_diagnos_maj_ouhioun1
end type
type st_1 from statictext within w_diagnos_maj_ouhioun1
end type
type ole_photo003 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo002 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo001 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo004 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo005 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo006 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo007 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo008 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo009 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo010 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo011 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo012 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo013 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo014 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo015 from gearbox within w_diagnos_maj_ouhioun1
end type
type em_date_1 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_2 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_3 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_4 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_5 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_6 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_7 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_8 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_9 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_10 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_11 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_12 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_13 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_14 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_15 from editmask within w_diagnos_maj_ouhioun1
end type
type ole_photo016 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo017 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo018 from gearbox within w_diagnos_maj_ouhioun1
end type
type em_date_16 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_17 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_18 from editmask within w_diagnos_maj_ouhioun1
end type
type ole_photo019 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo020 from gearbox within w_diagnos_maj_ouhioun1
end type
type ole_photo021 from gearbox within w_diagnos_maj_ouhioun1
end type
type em_date_19 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_20 from editmask within w_diagnos_maj_ouhioun1
end type
type em_date_21 from editmask within w_diagnos_maj_ouhioun1
end type
type pb_1 from picturebutton within w_diagnos_maj_ouhioun1
end type
end forward

global type w_diagnos_maj_ouhioun1 from w_diagnos_maj_
integer width = 4699
integer height = 2552
string title = "Page Clinique N°1"
cb_1 cb_1
mle_notes mle_notes
st_1 st_1
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
ole_photo004 ole_photo004
ole_photo005 ole_photo005
ole_photo006 ole_photo006
ole_photo007 ole_photo007
ole_photo008 ole_photo008
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo011 ole_photo011
ole_photo012 ole_photo012
ole_photo013 ole_photo013
ole_photo014 ole_photo014
ole_photo015 ole_photo015
em_date_1 em_date_1
em_date_2 em_date_2
em_date_3 em_date_3
em_date_4 em_date_4
em_date_5 em_date_5
em_date_6 em_date_6
em_date_7 em_date_7
em_date_8 em_date_8
em_date_9 em_date_9
em_date_10 em_date_10
em_date_11 em_date_11
em_date_12 em_date_12
em_date_13 em_date_13
em_date_14 em_date_14
em_date_15 em_date_15
ole_photo016 ole_photo016
ole_photo017 ole_photo017
ole_photo018 ole_photo018
em_date_16 em_date_16
em_date_17 em_date_17
em_date_18 em_date_18
ole_photo019 ole_photo019
ole_photo020 ole_photo020
ole_photo021 ole_photo021
em_date_19 em_date_19
em_date_20 em_date_20
em_date_21 em_date_21
pb_1 pb_1
end type
global w_diagnos_maj_ouhioun1 w_diagnos_maj_ouhioun1

type variables
boolean modif

editmask last_date
end variables

forward prototypes
public subroutine load_ctrls ()
public subroutine unload_ctrls ()
end prototypes

public subroutine load_ctrls ();f.lirepage(mle_notes,page_buffer[1],10,400)
f.lirepage(em_date_1,page_buffer[1],410,10)
f.lirepage(em_date_2,page_buffer[1],420,10)
f.lirepage(em_date_3,page_buffer[1],430,10)
f.lirepage(em_date_4,page_buffer[1],440,10)
f.lirepage(em_date_5,page_buffer[1],450,10)
f.lirepage(em_date_6,page_buffer[1],460,10)
f.lirepage(em_date_7,page_buffer[1],470,10)
f.lirepage(em_date_8,page_buffer[1],480,10)
f.lirepage(em_date_9,page_buffer[1],490,10)
f.lirepage(em_date_10,page_buffer[1],500,10)
f.lirepage(em_date_11,page_buffer[1],510,10)
f.lirepage(em_date_12,page_buffer[1],520,10)
f.lirepage(em_date_13,page_buffer[1],530,10)
f.lirepage(em_date_14,page_buffer[1],540,10)
f.lirepage(em_date_15,page_buffer[1],550,10)
f.lirepage(em_date_16,page_buffer[1],560,10)
f.lirepage(em_date_17,page_buffer[1],570,10)
f.lirepage(em_date_18,page_buffer[1],580,10)
f.lirepage(em_date_19,page_buffer[1],590,10)
f.lirepage(em_date_20,page_buffer[1],600,10)
f.lirepage(em_date_21,page_buffer[1],610,10)
// max carac = 620

end subroutine

public subroutine unload_ctrls ();f.ecrirepage(mle_notes,page_buffer[2],10,400)
f.ecrirepage(em_date_1,page_buffer[2],410,10)
f.ecrirepage(em_date_2,page_buffer[2],420,10)
f.ecrirepage(em_date_3,page_buffer[2],430,10)
f.ecrirepage(em_date_4,page_buffer[2],440,10)
f.ecrirepage(em_date_5,page_buffer[2],450,10)
f.ecrirepage(em_date_6,page_buffer[2],460,10)
f.ecrirepage(em_date_7,page_buffer[2],470,10)
f.ecrirepage(em_date_8,page_buffer[2],480,10)
f.ecrirepage(em_date_9,page_buffer[2],490,10)
f.ecrirepage(em_date_10,page_buffer[2],500,10)
f.ecrirepage(em_date_11,page_buffer[2],510,10)
f.ecrirepage(em_date_12,page_buffer[2],520,10)
f.ecrirepage(em_date_13,page_buffer[2],530,10)
f.ecrirepage(em_date_14,page_buffer[2],540,10)
f.ecrirepage(em_date_15,page_buffer[2],550,10)
f.ecrirepage(em_date_16,page_buffer[2],560,10)
f.ecrirepage(em_date_17,page_buffer[2],570,10)
f.ecrirepage(em_date_18,page_buffer[2],580,10)
f.ecrirepage(em_date_19,page_buffer[2],590,10)
f.ecrirepage(em_date_20,page_buffer[2],600,10)
f.ecrirepage(em_date_21,page_buffer[2],610,10)
// max carac = 620

end subroutine

on w_diagnos_maj_ouhioun1.create
int iCurrent
call super::create
this.cb_1=create cb_1
this.mle_notes=create mle_notes
this.st_1=create st_1
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.ole_photo004=create ole_photo004
this.ole_photo005=create ole_photo005
this.ole_photo006=create ole_photo006
this.ole_photo007=create ole_photo007
this.ole_photo008=create ole_photo008
this.ole_photo009=create ole_photo009
this.ole_photo010=create ole_photo010
this.ole_photo011=create ole_photo011
this.ole_photo012=create ole_photo012
this.ole_photo013=create ole_photo013
this.ole_photo014=create ole_photo014
this.ole_photo015=create ole_photo015
this.em_date_1=create em_date_1
this.em_date_2=create em_date_2
this.em_date_3=create em_date_3
this.em_date_4=create em_date_4
this.em_date_5=create em_date_5
this.em_date_6=create em_date_6
this.em_date_7=create em_date_7
this.em_date_8=create em_date_8
this.em_date_9=create em_date_9
this.em_date_10=create em_date_10
this.em_date_11=create em_date_11
this.em_date_12=create em_date_12
this.em_date_13=create em_date_13
this.em_date_14=create em_date_14
this.em_date_15=create em_date_15
this.ole_photo016=create ole_photo016
this.ole_photo017=create ole_photo017
this.ole_photo018=create ole_photo018
this.em_date_16=create em_date_16
this.em_date_17=create em_date_17
this.em_date_18=create em_date_18
this.ole_photo019=create ole_photo019
this.ole_photo020=create ole_photo020
this.ole_photo021=create ole_photo021
this.em_date_19=create em_date_19
this.em_date_20=create em_date_20
this.em_date_21=create em_date_21
this.pb_1=create pb_1
iCurrent=UpperBound(this.Control)
this.Control[iCurrent+1]=this.cb_1
this.Control[iCurrent+2]=this.mle_notes
this.Control[iCurrent+3]=this.st_1
this.Control[iCurrent+4]=this.ole_photo003
this.Control[iCurrent+5]=this.ole_photo002
this.Control[iCurrent+6]=this.ole_photo001
this.Control[iCurrent+7]=this.ole_photo004
this.Control[iCurrent+8]=this.ole_photo005
this.Control[iCurrent+9]=this.ole_photo006
this.Control[iCurrent+10]=this.ole_photo007
this.Control[iCurrent+11]=this.ole_photo008
this.Control[iCurrent+12]=this.ole_photo009
this.Control[iCurrent+13]=this.ole_photo010
this.Control[iCurrent+14]=this.ole_photo011
this.Control[iCurrent+15]=this.ole_photo012
this.Control[iCurrent+16]=this.ole_photo013
this.Control[iCurrent+17]=this.ole_photo014
this.Control[iCurrent+18]=this.ole_photo015
this.Control[iCurrent+19]=this.em_date_1
this.Control[iCurrent+20]=this.em_date_2
this.Control[iCurrent+21]=this.em_date_3
this.Control[iCurrent+22]=this.em_date_4
this.Control[iCurrent+23]=this.em_date_5
this.Control[iCurrent+24]=this.em_date_6
this.Control[iCurrent+25]=this.em_date_7
this.Control[iCurrent+26]=this.em_date_8
this.Control[iCurrent+27]=this.em_date_9
this.Control[iCurrent+28]=this.em_date_10
this.Control[iCurrent+29]=this.em_date_11
this.Control[iCurrent+30]=this.em_date_12
this.Control[iCurrent+31]=this.em_date_13
this.Control[iCurrent+32]=this.em_date_14
this.Control[iCurrent+33]=this.em_date_15
this.Control[iCurrent+34]=this.ole_photo016
this.Control[iCurrent+35]=this.ole_photo017
this.Control[iCurrent+36]=this.ole_photo018
this.Control[iCurrent+37]=this.em_date_16
this.Control[iCurrent+38]=this.em_date_17
this.Control[iCurrent+39]=this.em_date_18
this.Control[iCurrent+40]=this.ole_photo019
this.Control[iCurrent+41]=this.ole_photo020
this.Control[iCurrent+42]=this.ole_photo021
this.Control[iCurrent+43]=this.em_date_19
this.Control[iCurrent+44]=this.em_date_20
this.Control[iCurrent+45]=this.em_date_21
this.Control[iCurrent+46]=this.pb_1
end on

on w_diagnos_maj_ouhioun1.destroy
call super::destroy
destroy(this.cb_1)
destroy(this.mle_notes)
destroy(this.st_1)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.ole_photo004)
destroy(this.ole_photo005)
destroy(this.ole_photo006)
destroy(this.ole_photo007)
destroy(this.ole_photo008)
destroy(this.ole_photo009)
destroy(this.ole_photo010)
destroy(this.ole_photo011)
destroy(this.ole_photo012)
destroy(this.ole_photo013)
destroy(this.ole_photo014)
destroy(this.ole_photo015)
destroy(this.em_date_1)
destroy(this.em_date_2)
destroy(this.em_date_3)
destroy(this.em_date_4)
destroy(this.em_date_5)
destroy(this.em_date_6)
destroy(this.em_date_7)
destroy(this.em_date_8)
destroy(this.em_date_9)
destroy(this.em_date_10)
destroy(this.em_date_11)
destroy(this.em_date_12)
destroy(this.em_date_13)
destroy(this.em_date_14)
destroy(this.em_date_15)
destroy(this.ole_photo016)
destroy(this.ole_photo017)
destroy(this.ole_photo018)
destroy(this.em_date_16)
destroy(this.em_date_17)
destroy(this.em_date_18)
destroy(this.ole_photo019)
destroy(this.ole_photo020)
destroy(this.ole_photo021)
destroy(this.em_date_19)
destroy(this.em_date_20)
destroy(this.em_date_21)
destroy(this.pb_1)
end on

event open;call super::open;// Mise en place du lien ETUDE.PDF
// il est dans le dossier photo du patient ...

//phl_etude.url = dir_photos+string(var_code)+"\Etude.pdf"
end event

type pb_suivant from w_diagnos_maj_`pb_suivant within w_diagnos_maj_ouhioun1
string tag = "ouhioun2"
integer x = 4361
integer y = 2256
integer taborder = 290
end type

type pb_precedant from w_diagnos_maj_`pb_precedant within w_diagnos_maj_ouhioun1
boolean visible = false
integer x = 4197
integer y = 2256
integer taborder = 280
end type

type cb_imprimer from w_diagnos_maj_`cb_imprimer within w_diagnos_maj_ouhioun1
integer x = 2441
integer y = 2256
integer taborder = 240
integer textsize = -10
end type

type cb_sauver from w_diagnos_maj_`cb_sauver within w_diagnos_maj_ouhioun1
integer x = 3319
integer y = 2256
integer taborder = 260
integer textsize = -10
end type

type cb_annuler from w_diagnos_maj_`cb_annuler within w_diagnos_maj_ouhioun1
integer x = 2880
integer y = 2256
integer taborder = 250
integer textsize = -10
end type

type cb_fermer from w_diagnos_maj_`cb_fermer within w_diagnos_maj_ouhioun1
integer x = 3758
integer y = 2256
integer taborder = 270
integer textsize = -10
end type

type cb_1 from commandbutton within w_diagnos_maj_ouhioun1
integer x = 2441
integer y = 2092
integer width = 489
integer height = 120
integer taborder = 230
boolean bringtotop = true
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Date du Jour"
end type

event clicked;last_date.text  = string(today())
end event

type mle_notes from multilineedit within w_diagnos_maj_ouhioun1
integer x = 3163
integer y = 1788
integer width = 1339
integer height = 404
integer taborder = 220
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
boolean vscrollbar = true
integer limit = 400
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

event modified;modif = true
end event

type st_1 from statictext within w_diagnos_maj_ouhioun1
integer x = 2894
integer y = 1788
integer width = 265
integer height = 72
boolean bringtotop = true
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 81324524
string text = "Notes :"
boolean focusrectangle = false
end type

type ole_photo003 from gearbox within w_diagnos_maj_ouhioun1
integer x = 1568
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_ouhioun1
integer x = 814
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_ouhioun1
integer x = 59
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_ouhioun1
integer x = 2322
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo005 from gearbox within w_diagnos_maj_ouhioun1
integer x = 3077
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_ouhioun1
integer x = 3831
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_ouhioun1
integer x = 59
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_ouhioun1
integer x = 814
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_ouhioun1
integer x = 1568
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_ouhioun1
integer x = 2322
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_ouhioun1
integer x = 3077
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_ouhioun1
integer x = 3831
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_ouhioun1
integer x = 59
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_ouhioun1
integer x = 814
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_ouhioun1
integer x = 1568
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type em_date_1 from editmask within w_diagnos_maj_ouhioun1
integer x = 471
integer y = 500
integer width = 315
integer height = 76
integer taborder = 10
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_2 from editmask within w_diagnos_maj_ouhioun1
integer x = 1225
integer y = 500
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

type em_date_3 from editmask within w_diagnos_maj_ouhioun1
integer x = 1979
integer y = 500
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_4 from editmask within w_diagnos_maj_ouhioun1
integer x = 2734
integer y = 500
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_5 from editmask within w_diagnos_maj_ouhioun1
integer x = 3488
integer y = 500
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_6 from editmask within w_diagnos_maj_ouhioun1
integer x = 4242
integer y = 500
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_7 from editmask within w_diagnos_maj_ouhioun1
integer x = 471
integer y = 1076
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_8 from editmask within w_diagnos_maj_ouhioun1
integer x = 1225
integer y = 1076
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_9 from editmask within w_diagnos_maj_ouhioun1
integer x = 1979
integer y = 1076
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_10 from editmask within w_diagnos_maj_ouhioun1
integer x = 2734
integer y = 1076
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_11 from editmask within w_diagnos_maj_ouhioun1
integer x = 3488
integer y = 1076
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_12 from editmask within w_diagnos_maj_ouhioun1
integer x = 4242
integer y = 1076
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_13 from editmask within w_diagnos_maj_ouhioun1
integer x = 471
integer y = 1652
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_14 from editmask within w_diagnos_maj_ouhioun1
integer x = 1225
integer y = 1652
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_15 from editmask within w_diagnos_maj_ouhioun1
integer x = 1979
integer y = 1652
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type ole_photo016 from gearbox within w_diagnos_maj_ouhioun1
integer x = 2322
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_ouhioun1
integer x = 3077
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_ouhioun1
integer x = 3831
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type em_date_16 from editmask within w_diagnos_maj_ouhioun1
integer x = 2734
integer y = 1652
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_17 from editmask within w_diagnos_maj_ouhioun1
integer x = 3488
integer y = 1652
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_18 from editmask within w_diagnos_maj_ouhioun1
integer x = 4242
integer y = 1652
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type ole_photo019 from gearbox within w_diagnos_maj_ouhioun1
integer x = 59
integer y = 1744
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_ouhioun1
integer x = 814
integer y = 1744
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_ouhioun1
integer x = 1568
integer y = 1744
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type em_date_19 from editmask within w_diagnos_maj_ouhioun1
integer x = 471
integer y = 2228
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_20 from editmask within w_diagnos_maj_ouhioun1
integer x = 1225
integer y = 2228
integer width = 315
integer height = 76
integer taborder = 200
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type em_date_21 from editmask within w_diagnos_maj_ouhioun1
integer x = 1979
integer y = 2228
integer width = 315
integer height = 76
integer taborder = 210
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

event losefocus;last_date = this
end event

event modified;modif = true
end event

type pb_1 from picturebutton within w_diagnos_maj_ouhioun1
integer x = 2441
integer y = 1776
integer width = 247
integer height = 276
integer taborder = 230
boolean bringtotop = true
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string picturename = "pdf.bmp"
alignment htextalign = left!
end type

event clicked;string fichier_pdf
fichier_pdf = dir_photos+string(var_code)+"\Etude.pdf"
wsh_ouvrir_pdf( fichier_pdf )

end event

