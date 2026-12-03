//objectcomments gearbox
forward
global type w_diagnos_maj_courvoisier2 from w_diagnos_maj_
end type
type st_5 from statictext within w_diagnos_maj_courvoisier2
end type
type st_6 from statictext within w_diagnos_maj_courvoisier2
end type
type st_8 from statictext within w_diagnos_maj_courvoisier2
end type
type st_9 from statictext within w_diagnos_maj_courvoisier2
end type
type st_10 from statictext within w_diagnos_maj_courvoisier2
end type
type st_11 from statictext within w_diagnos_maj_courvoisier2
end type
type sle_1 from singlelineedit within w_diagnos_maj_courvoisier2
end type
type sle_2 from singlelineedit within w_diagnos_maj_courvoisier2
end type
type sle_6 from singlelineedit within w_diagnos_maj_courvoisier2
end type
type sle_7 from singlelineedit within w_diagnos_maj_courvoisier2
end type
type sle_8 from singlelineedit within w_diagnos_maj_courvoisier2
end type
type sle_20 from singlelineedit within w_diagnos_maj_courvoisier2
end type
type ole_photo005 from gearbox within w_diagnos_maj_courvoisier2
end type
type ole_photo004 from gearbox within w_diagnos_maj_courvoisier2
end type
type ole_photo001 from gearbox within w_diagnos_maj_courvoisier2
end type
type ole_photo002 from gearbox within w_diagnos_maj_courvoisier2
end type
type ole_photo003 from gearbox within w_diagnos_maj_courvoisier2
end type
type em_date_5 from editmask within w_diagnos_maj_courvoisier2
end type
type em_date_4 from editmask within w_diagnos_maj_courvoisier2
end type
type em_date_3 from editmask within w_diagnos_maj_courvoisier2
end type
type em_date_2 from editmask within w_diagnos_maj_courvoisier2
end type
type em_date_1 from editmask within w_diagnos_maj_courvoisier2
end type
type ole_photo006 from gearbox within w_diagnos_maj_courvoisier2
end type
type em_date_6 from editmask within w_diagnos_maj_courvoisier2
end type
type ole_photo008 from gearbox within w_diagnos_maj_courvoisier2
end type
type em_date_8 from editmask within w_diagnos_maj_courvoisier2
end type
type ole_photo007 from gearbox within w_diagnos_maj_courvoisier2
end type
type em_date_7 from editmask within w_diagnos_maj_courvoisier2
end type
type ole_photo012 from gearbox within w_diagnos_maj_courvoisier2
end type
type ole_photo011 from gearbox within w_diagnos_maj_courvoisier2
end type
type ole_photo010 from gearbox within w_diagnos_maj_courvoisier2
end type
type ole_photo009 from gearbox within w_diagnos_maj_courvoisier2
end type
type em_date_10 from editmask within w_diagnos_maj_courvoisier2
end type
type em_date_9 from editmask within w_diagnos_maj_courvoisier2
end type
type em_date_12 from editmask within w_diagnos_maj_courvoisier2
end type
type em_date_11 from editmask within w_diagnos_maj_courvoisier2
end type
end forward

global type w_diagnos_maj_courvoisier2 from w_diagnos_maj_
string title = "Page Clinique N°2"
st_5 st_5
st_6 st_6
st_8 st_8
st_9 st_9
st_10 st_10
st_11 st_11
sle_1 sle_1
sle_2 sle_2
sle_6 sle_6
sle_7 sle_7
sle_8 sle_8
sle_20 sle_20
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo001 ole_photo001
ole_photo002 ole_photo002
ole_photo003 ole_photo003
em_date_5 em_date_5
em_date_4 em_date_4
em_date_3 em_date_3
em_date_2 em_date_2
em_date_1 em_date_1
ole_photo006 ole_photo006
em_date_6 em_date_6
ole_photo008 ole_photo008
em_date_8 em_date_8
ole_photo007 ole_photo007
em_date_7 em_date_7
ole_photo012 ole_photo012
ole_photo011 ole_photo011
ole_photo010 ole_photo010
ole_photo009 ole_photo009
em_date_10 em_date_10
em_date_9 em_date_9
em_date_12 em_date_12
em_date_11 em_date_11
end type
global w_diagnos_maj_courvoisier2 w_diagnos_maj_courvoisier2

type variables
boolean modif
end variables

forward prototypes
public subroutine load_ctrls ()
public subroutine unload_ctrls ()
end prototypes

public subroutine load_ctrls ();// reprise sur pages cliniques standards
f.lirepage(em_date_1,page_buffer[1],2000,10)
f.lirepage(em_date_2,page_buffer[1],2010,10)
f.lirepage(em_date_3,page_buffer[1],2020,10)
f.lirepage(em_date_4,page_buffer[1],2030,10)
f.lirepage(em_date_5,page_buffer[1],2040,10)
f.lirepage(em_date_6,page_buffer[1],2050,10)
f.lirepage(em_date_7,page_buffer[1],2060,10)
f.lirepage(em_date_8,page_buffer[1],2070,10)
f.lirepage(em_date_9,page_buffer[1],2080,10)
f.lirepage(em_date_10,page_buffer[1],2090,10)
f.lirepage(em_date_11,page_buffer[1],2100,10)
f.lirepage(em_date_12,page_buffer[1],2110,10)
// fin reprise pages standards

f.lirepage(sle_1,page_buffer[1],2320,100)
f.lirepage(sle_2,page_buffer[1],2420,100)
f.lirepage(sle_6,page_buffer[1],2520,100)
f.lirepage(sle_7,page_buffer[1],2620,100)
f.lirepage(sle_8,page_buffer[1],2720,100)
f.lirepage(sle_20,page_buffer[1],2820,100)
// max carac = 2920

end subroutine

public subroutine unload_ctrls ();// reprise sur pages cliniques standards
f.ecrirepage(em_date_1,page_buffer[2],2000,10)
f.ecrirepage(em_date_2,page_buffer[2],2010,10)
f.ecrirepage(em_date_3,page_buffer[2],2020,10)
f.ecrirepage(em_date_4,page_buffer[2],2030,10)
f.ecrirepage(em_date_5,page_buffer[2],2040,10)
f.ecrirepage(em_date_6,page_buffer[2],2050,10)
f.ecrirepage(em_date_7,page_buffer[2],2060,10)
f.ecrirepage(em_date_8,page_buffer[2],2070,10)
f.ecrirepage(em_date_9,page_buffer[2],2080,10)
f.ecrirepage(em_date_10,page_buffer[2],2090,10)
f.ecrirepage(em_date_11,page_buffer[2],2100,10)
f.ecrirepage(em_date_12,page_buffer[2],2110,10)
// fin reprise pages standards

f.ecrirepage(sle_1,page_buffer[2],2320,100)
f.ecrirepage(sle_2,page_buffer[2],2420,100)
f.ecrirepage(sle_6,page_buffer[2],2520,100)
f.ecrirepage(sle_7,page_buffer[2],2620,100)
f.ecrirepage(sle_8,page_buffer[2],2720,100)
f.ecrirepage(sle_20,page_buffer[2],2820,100)
// max carac = 2920

end subroutine

on w_diagnos_maj_courvoisier2.create
int iCurrent
call super::create
this.st_5=create st_5
this.st_6=create st_6
this.st_8=create st_8
this.st_9=create st_9
this.st_10=create st_10
this.st_11=create st_11
this.sle_1=create sle_1
this.sle_2=create sle_2
this.sle_6=create sle_6
this.sle_7=create sle_7
this.sle_8=create sle_8
this.sle_20=create sle_20
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo001=create ole_photo001
this.ole_photo002=create ole_photo002
this.ole_photo003=create ole_photo003
this.em_date_5=create em_date_5
this.em_date_4=create em_date_4
this.em_date_3=create em_date_3
this.em_date_2=create em_date_2
this.em_date_1=create em_date_1
this.ole_photo006=create ole_photo006
this.em_date_6=create em_date_6
this.ole_photo008=create ole_photo008
this.em_date_8=create em_date_8
this.ole_photo007=create ole_photo007
this.em_date_7=create em_date_7
this.ole_photo012=create ole_photo012
this.ole_photo011=create ole_photo011
this.ole_photo010=create ole_photo010
this.ole_photo009=create ole_photo009
this.em_date_10=create em_date_10
this.em_date_9=create em_date_9
this.em_date_12=create em_date_12
this.em_date_11=create em_date_11
iCurrent=UpperBound(this.Control)
this.Control[iCurrent+1]=this.st_5
this.Control[iCurrent+2]=this.st_6
this.Control[iCurrent+3]=this.st_8
this.Control[iCurrent+4]=this.st_9
this.Control[iCurrent+5]=this.st_10
this.Control[iCurrent+6]=this.st_11
this.Control[iCurrent+7]=this.sle_1
this.Control[iCurrent+8]=this.sle_2
this.Control[iCurrent+9]=this.sle_6
this.Control[iCurrent+10]=this.sle_7
this.Control[iCurrent+11]=this.sle_8
this.Control[iCurrent+12]=this.sle_20
this.Control[iCurrent+13]=this.ole_photo005
this.Control[iCurrent+14]=this.ole_photo004
this.Control[iCurrent+15]=this.ole_photo001
this.Control[iCurrent+16]=this.ole_photo002
this.Control[iCurrent+17]=this.ole_photo003
this.Control[iCurrent+18]=this.em_date_5
this.Control[iCurrent+19]=this.em_date_4
this.Control[iCurrent+20]=this.em_date_3
this.Control[iCurrent+21]=this.em_date_2
this.Control[iCurrent+22]=this.em_date_1
this.Control[iCurrent+23]=this.ole_photo006
this.Control[iCurrent+24]=this.em_date_6
this.Control[iCurrent+25]=this.ole_photo008
this.Control[iCurrent+26]=this.em_date_8
this.Control[iCurrent+27]=this.ole_photo007
this.Control[iCurrent+28]=this.em_date_7
this.Control[iCurrent+29]=this.ole_photo012
this.Control[iCurrent+30]=this.ole_photo011
this.Control[iCurrent+31]=this.ole_photo010
this.Control[iCurrent+32]=this.ole_photo009
this.Control[iCurrent+33]=this.em_date_10
this.Control[iCurrent+34]=this.em_date_9
this.Control[iCurrent+35]=this.em_date_12
this.Control[iCurrent+36]=this.em_date_11
end on

on w_diagnos_maj_courvoisier2.destroy
call super::destroy
destroy(this.st_5)
destroy(this.st_6)
destroy(this.st_8)
destroy(this.st_9)
destroy(this.st_10)
destroy(this.st_11)
destroy(this.sle_1)
destroy(this.sle_2)
destroy(this.sle_6)
destroy(this.sle_7)
destroy(this.sle_8)
destroy(this.sle_20)
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo001)
destroy(this.ole_photo002)
destroy(this.ole_photo003)
destroy(this.em_date_5)
destroy(this.em_date_4)
destroy(this.em_date_3)
destroy(this.em_date_2)
destroy(this.em_date_1)
destroy(this.ole_photo006)
destroy(this.em_date_6)
destroy(this.ole_photo008)
destroy(this.em_date_8)
destroy(this.ole_photo007)
destroy(this.em_date_7)
destroy(this.ole_photo012)
destroy(this.ole_photo011)
destroy(this.ole_photo010)
destroy(this.ole_photo009)
destroy(this.em_date_10)
destroy(this.em_date_9)
destroy(this.em_date_12)
destroy(this.em_date_11)
end on

type pb_suivant from w_diagnos_maj_`pb_suivant within w_diagnos_maj_courvoisier2
string tag = "courvoisier3"
integer taborder = 240
end type

type pb_precedant from w_diagnos_maj_`pb_precedant within w_diagnos_maj_courvoisier2
string tag = "courvoisier1"
integer taborder = 230
end type

type cb_imprimer from w_diagnos_maj_`cb_imprimer within w_diagnos_maj_courvoisier2
integer taborder = 190
end type

type cb_sauver from w_diagnos_maj_`cb_sauver within w_diagnos_maj_courvoisier2
integer taborder = 210
end type

type cb_annuler from w_diagnos_maj_`cb_annuler within w_diagnos_maj_courvoisier2
integer taborder = 200
end type

type cb_fermer from w_diagnos_maj_`cb_fermer within w_diagnos_maj_courvoisier2
integer taborder = 220
end type

type st_5 from statictext within w_diagnos_maj_courvoisier2
integer x = 165
integer y = 144
integer width = 933
integer height = 72
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "AGENESIES / DENTS SURNUMERAIRES :"
boolean focusrectangle = false
end type

type st_6 from statictext within w_diagnos_maj_courvoisier2
integer x = 165
integer y = 240
integer width = 603
integer height = 72
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "HYGIENE / PARODONTE :"
boolean focusrectangle = false
end type

type st_8 from statictext within w_diagnos_maj_courvoisier2
integer x = 165
integer y = 336
integer width = 357
integer height = 72
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "MOTIVATION :"
boolean focusrectangle = false
end type

type st_9 from statictext within w_diagnos_maj_courvoisier2
integer x = 165
integer y = 432
integer width = 411
integer height = 72
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "ORTHOPANTO :"
boolean focusrectangle = false
end type

type st_10 from statictext within w_diagnos_maj_courvoisier2
integer x = 165
integer y = 528
integer width = 384
integer height = 72
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "CEPHALO :"
boolean focusrectangle = false
end type

type st_11 from statictext within w_diagnos_maj_courvoisier2
integer x = 165
integer y = 48
integer width = 521
integer height = 72
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "FACE et PROFIL :"
boolean focusrectangle = false
end type

type sle_1 from singlelineedit within w_diagnos_maj_courvoisier2
integer x = 1097
integer y = 144
integer width = 2139
integer height = 72
integer taborder = 20
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 100
borderstyle borderstyle = stylelowered!
end type

type sle_2 from singlelineedit within w_diagnos_maj_courvoisier2
integer x = 768
integer y = 240
integer width = 2469
integer height = 72
integer taborder = 30
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 100
borderstyle borderstyle = stylelowered!
end type

type sle_6 from singlelineedit within w_diagnos_maj_courvoisier2
integer x = 576
integer y = 336
integer width = 2661
integer height = 72
integer taborder = 40
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 100
borderstyle borderstyle = stylelowered!
end type

type sle_7 from singlelineedit within w_diagnos_maj_courvoisier2
integer x = 576
integer y = 432
integer width = 2661
integer height = 72
integer taborder = 50
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 100
borderstyle borderstyle = stylelowered!
end type

type sle_8 from singlelineedit within w_diagnos_maj_courvoisier2
integer x = 576
integer y = 528
integer width = 2661
integer height = 72
integer taborder = 60
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 100
borderstyle borderstyle = stylelowered!
end type

type sle_20 from singlelineedit within w_diagnos_maj_courvoisier2
integer x = 686
integer y = 48
integer width = 2551
integer height = 72
integer taborder = 10
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
integer limit = 100
borderstyle borderstyle = stylelowered!
end type

type ole_photo005 from gearbox within w_diagnos_maj_courvoisier2
integer x = 2359
integer y = 696
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_courvoisier2
integer x = 1783
integer y = 696
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_courvoisier2
integer x = 55
integer y = 696
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_courvoisier2
integer x = 631
integer y = 696
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_courvoisier2
integer x = 1207
integer y = 696
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type em_date_5 from editmask within w_diagnos_maj_courvoisier2
integer x = 2578
integer y = 1032
integer width = 329
integer height = 72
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

type em_date_4 from editmask within w_diagnos_maj_courvoisier2
integer x = 2002
integer y = 1032
integer width = 329
integer height = 72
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

type em_date_3 from editmask within w_diagnos_maj_courvoisier2
integer x = 1426
integer y = 1032
integer width = 329
integer height = 72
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

type em_date_2 from editmask within w_diagnos_maj_courvoisier2
integer x = 850
integer y = 1032
integer width = 329
integer height = 72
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

type em_date_1 from editmask within w_diagnos_maj_courvoisier2
integer x = 274
integer y = 1032
integer width = 329
integer height = 72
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

type ole_photo006 from gearbox within w_diagnos_maj_courvoisier2
integer x = 2935
integer y = 696
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type em_date_6 from editmask within w_diagnos_maj_courvoisier2
integer x = 3154
integer y = 1032
integer width = 329
integer height = 72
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

type ole_photo008 from gearbox within w_diagnos_maj_courvoisier2
integer x = 631
integer y = 1128
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type em_date_8 from editmask within w_diagnos_maj_courvoisier2
integer x = 850
integer y = 1464
integer width = 329
integer height = 72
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

type ole_photo007 from gearbox within w_diagnos_maj_courvoisier2
integer x = 55
integer y = 1128
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type em_date_7 from editmask within w_diagnos_maj_courvoisier2
integer x = 274
integer y = 1464
integer width = 329
integer height = 72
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

type ole_photo012 from gearbox within w_diagnos_maj_courvoisier2
integer x = 2935
integer y = 1128
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_courvoisier2
integer x = 2359
integer y = 1128
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_courvoisier2
integer x = 1783
integer y = 1128
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_courvoisier2
integer x = 1207
integer y = 1128
integer width = 521
integer height = 384
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type em_date_10 from editmask within w_diagnos_maj_courvoisier2
integer x = 2002
integer y = 1464
integer width = 329
integer height = 72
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

type em_date_9 from editmask within w_diagnos_maj_courvoisier2
integer x = 1426
integer y = 1464
integer width = 329
integer height = 72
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

type em_date_12 from editmask within w_diagnos_maj_courvoisier2
integer x = 3154
integer y = 1464
integer width = 329
integer height = 72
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

type em_date_11 from editmask within w_diagnos_maj_courvoisier2
integer x = 2578
integer y = 1464
integer width = 329
integer height = 72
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

