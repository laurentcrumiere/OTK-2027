//objectcomments gearbox
forward
global type w_diagnos_maj_ouhioun5 from w_diagnos_maj_
end type
type cb_1 from commandbutton within w_diagnos_maj_ouhioun5
end type
type mle_notes from multilineedit within w_diagnos_maj_ouhioun5
end type
type st_1 from statictext within w_diagnos_maj_ouhioun5
end type
type ole_photo144 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo143 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo142 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo145 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo146 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo147 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo148 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo149 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo150 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo151 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo152 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo153 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo154 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo155 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo156 from gearbox within w_diagnos_maj_ouhioun5
end type
type em_date_1 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_2 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_3 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_4 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_5 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_6 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_7 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_8 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_9 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_10 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_11 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_12 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_13 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_14 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_15 from editmask within w_diagnos_maj_ouhioun5
end type
type ole_photo157 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo158 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo159 from gearbox within w_diagnos_maj_ouhioun5
end type
type em_date_16 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_17 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_18 from editmask within w_diagnos_maj_ouhioun5
end type
type ole_photo160 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo161 from gearbox within w_diagnos_maj_ouhioun5
end type
type ole_photo162 from gearbox within w_diagnos_maj_ouhioun5
end type
type em_date_19 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_20 from editmask within w_diagnos_maj_ouhioun5
end type
type em_date_21 from editmask within w_diagnos_maj_ouhioun5
end type
end forward

global type w_diagnos_maj_ouhioun5 from w_diagnos_maj_
integer width = 4699
integer height = 2552
string title = "Page Clinique N°5"
cb_1 cb_1
mle_notes mle_notes
st_1 st_1
ole_photo144 ole_photo144
ole_photo143 ole_photo143
ole_photo142 ole_photo142
ole_photo145 ole_photo145
ole_photo146 ole_photo146
ole_photo147 ole_photo147
ole_photo148 ole_photo148
ole_photo149 ole_photo149
ole_photo150 ole_photo150
ole_photo151 ole_photo151
ole_photo152 ole_photo152
ole_photo153 ole_photo153
ole_photo154 ole_photo154
ole_photo155 ole_photo155
ole_photo156 ole_photo156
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
ole_photo157 ole_photo157
ole_photo158 ole_photo158
ole_photo159 ole_photo159
em_date_16 em_date_16
em_date_17 em_date_17
em_date_18 em_date_18
ole_photo160 ole_photo160
ole_photo161 ole_photo161
ole_photo162 ole_photo162
em_date_19 em_date_19
em_date_20 em_date_20
em_date_21 em_date_21
end type
global w_diagnos_maj_ouhioun5 w_diagnos_maj_ouhioun5

type variables
boolean modif

editmask last_date
end variables

forward prototypes
public subroutine unload_ctrls ()
public subroutine load_ctrls ()
end prototypes

public subroutine unload_ctrls ();f.ecrirepage(mle_notes,page_buffer[2],1820,400)
f.ecrirepage(em_date_1,page_buffer[2],2220,10)
f.ecrirepage(em_date_2,page_buffer[2],2230,10)
f.ecrirepage(em_date_3,page_buffer[2],2240,10)
f.ecrirepage(em_date_4,page_buffer[2],2250,10)
f.ecrirepage(em_date_5,page_buffer[2],2260,10)
f.ecrirepage(em_date_6,page_buffer[2],2270,10)
f.ecrirepage(em_date_7,page_buffer[2],2280,10)
f.ecrirepage(em_date_8,page_buffer[2],2290,10)
f.ecrirepage(em_date_9,page_buffer[2],2300,10)
f.ecrirepage(em_date_10,page_buffer[2],2310,10)
f.ecrirepage(em_date_11,page_buffer[2],2320,10)
f.ecrirepage(em_date_12,page_buffer[2],2330,10)
f.ecrirepage(em_date_13,page_buffer[2],2340,10)
f.ecrirepage(em_date_14,page_buffer[2],2350,10)
f.ecrirepage(em_date_15,page_buffer[2],2360,10)
f.ecrirepage(em_date_16,page_buffer[2],2370,10)
f.ecrirepage(em_date_17,page_buffer[2],2380,10)
f.ecrirepage(em_date_18,page_buffer[2],2390,10)
f.ecrirepage(em_date_19,page_buffer[2],2400,10)
f.ecrirepage(em_date_20,page_buffer[2],2410,10)
f.ecrirepage(em_date_21,page_buffer[2],2420,10)
// max carac = 2430

end subroutine

public subroutine load_ctrls ();f.lirepage(mle_notes,page_buffer[1],1820,400)
f.lirepage(em_date_1,page_buffer[1],2220,10)
f.lirepage(em_date_2,page_buffer[1],2230,10)
f.lirepage(em_date_3,page_buffer[1],2240,10)
f.lirepage(em_date_4,page_buffer[1],2250,10)
f.lirepage(em_date_5,page_buffer[1],2260,10)
f.lirepage(em_date_6,page_buffer[1],2270,10)
f.lirepage(em_date_7,page_buffer[1],2280,10)
f.lirepage(em_date_8,page_buffer[1],2290,10)
f.lirepage(em_date_9,page_buffer[1],2300,10)
f.lirepage(em_date_10,page_buffer[1],2310,10)
f.lirepage(em_date_11,page_buffer[1],2320,10)
f.lirepage(em_date_12,page_buffer[1],2330,10)
f.lirepage(em_date_13,page_buffer[1],2340,10)
f.lirepage(em_date_14,page_buffer[1],2350,10)
f.lirepage(em_date_15,page_buffer[1],2360,10)
f.lirepage(em_date_16,page_buffer[1],2370,10)
f.lirepage(em_date_17,page_buffer[1],2380,10)
f.lirepage(em_date_18,page_buffer[1],2390,10)
f.lirepage(em_date_19,page_buffer[1],2400,10)
f.lirepage(em_date_20,page_buffer[1],2410,10)
f.lirepage(em_date_21,page_buffer[1],2420,10)
// max carac = 2430

end subroutine

on w_diagnos_maj_ouhioun5.create
int iCurrent
call super::create
this.cb_1=create cb_1
this.mle_notes=create mle_notes
this.st_1=create st_1
this.ole_photo144=create ole_photo144
this.ole_photo143=create ole_photo143
this.ole_photo142=create ole_photo142
this.ole_photo145=create ole_photo145
this.ole_photo146=create ole_photo146
this.ole_photo147=create ole_photo147
this.ole_photo148=create ole_photo148
this.ole_photo149=create ole_photo149
this.ole_photo150=create ole_photo150
this.ole_photo151=create ole_photo151
this.ole_photo152=create ole_photo152
this.ole_photo153=create ole_photo153
this.ole_photo154=create ole_photo154
this.ole_photo155=create ole_photo155
this.ole_photo156=create ole_photo156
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
this.ole_photo157=create ole_photo157
this.ole_photo158=create ole_photo158
this.ole_photo159=create ole_photo159
this.em_date_16=create em_date_16
this.em_date_17=create em_date_17
this.em_date_18=create em_date_18
this.ole_photo160=create ole_photo160
this.ole_photo161=create ole_photo161
this.ole_photo162=create ole_photo162
this.em_date_19=create em_date_19
this.em_date_20=create em_date_20
this.em_date_21=create em_date_21
iCurrent=UpperBound(this.Control)
this.Control[iCurrent+1]=this.cb_1
this.Control[iCurrent+2]=this.mle_notes
this.Control[iCurrent+3]=this.st_1
this.Control[iCurrent+4]=this.ole_photo144
this.Control[iCurrent+5]=this.ole_photo143
this.Control[iCurrent+6]=this.ole_photo142
this.Control[iCurrent+7]=this.ole_photo145
this.Control[iCurrent+8]=this.ole_photo146
this.Control[iCurrent+9]=this.ole_photo147
this.Control[iCurrent+10]=this.ole_photo148
this.Control[iCurrent+11]=this.ole_photo149
this.Control[iCurrent+12]=this.ole_photo150
this.Control[iCurrent+13]=this.ole_photo151
this.Control[iCurrent+14]=this.ole_photo152
this.Control[iCurrent+15]=this.ole_photo153
this.Control[iCurrent+16]=this.ole_photo154
this.Control[iCurrent+17]=this.ole_photo155
this.Control[iCurrent+18]=this.ole_photo156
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
this.Control[iCurrent+34]=this.ole_photo157
this.Control[iCurrent+35]=this.ole_photo158
this.Control[iCurrent+36]=this.ole_photo159
this.Control[iCurrent+37]=this.em_date_16
this.Control[iCurrent+38]=this.em_date_17
this.Control[iCurrent+39]=this.em_date_18
this.Control[iCurrent+40]=this.ole_photo160
this.Control[iCurrent+41]=this.ole_photo161
this.Control[iCurrent+42]=this.ole_photo162
this.Control[iCurrent+43]=this.em_date_19
this.Control[iCurrent+44]=this.em_date_20
this.Control[iCurrent+45]=this.em_date_21
end on

on w_diagnos_maj_ouhioun5.destroy
call super::destroy
destroy(this.cb_1)
destroy(this.mle_notes)
destroy(this.st_1)
destroy(this.ole_photo144)
destroy(this.ole_photo143)
destroy(this.ole_photo142)
destroy(this.ole_photo145)
destroy(this.ole_photo146)
destroy(this.ole_photo147)
destroy(this.ole_photo148)
destroy(this.ole_photo149)
destroy(this.ole_photo150)
destroy(this.ole_photo151)
destroy(this.ole_photo152)
destroy(this.ole_photo153)
destroy(this.ole_photo154)
destroy(this.ole_photo155)
destroy(this.ole_photo156)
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
destroy(this.ole_photo157)
destroy(this.ole_photo158)
destroy(this.ole_photo159)
destroy(this.em_date_16)
destroy(this.em_date_17)
destroy(this.em_date_18)
destroy(this.ole_photo160)
destroy(this.ole_photo161)
destroy(this.ole_photo162)
destroy(this.em_date_19)
destroy(this.em_date_20)
destroy(this.em_date_21)
end on

type pb_suivant from w_diagnos_maj_`pb_suivant within w_diagnos_maj_ouhioun5
boolean visible = false
integer x = 4361
integer y = 2256
integer taborder = 290
end type

type pb_precedant from w_diagnos_maj_`pb_precedant within w_diagnos_maj_ouhioun5
string tag = "ouhioun4"
integer x = 4197
integer y = 2256
integer taborder = 280
end type

type cb_imprimer from w_diagnos_maj_`cb_imprimer within w_diagnos_maj_ouhioun5
integer x = 2441
integer y = 2256
integer taborder = 240
integer textsize = -10
end type

type cb_sauver from w_diagnos_maj_`cb_sauver within w_diagnos_maj_ouhioun5
integer x = 3319
integer y = 2256
integer taborder = 260
integer textsize = -10
end type

type cb_annuler from w_diagnos_maj_`cb_annuler within w_diagnos_maj_ouhioun5
integer x = 2880
integer y = 2256
integer taborder = 250
integer textsize = -10
end type

type cb_fermer from w_diagnos_maj_`cb_fermer within w_diagnos_maj_ouhioun5
integer x = 3758
integer y = 2256
integer taborder = 270
integer textsize = -10
end type

type cb_1 from commandbutton within w_diagnos_maj_ouhioun5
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

type mle_notes from multilineedit within w_diagnos_maj_ouhioun5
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

type st_1 from statictext within w_diagnos_maj_ouhioun5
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

type ole_photo144 from gearbox within w_diagnos_maj_ouhioun5
integer x = 1568
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo144.destroy
call gearbox::destroy
end on

type ole_photo143 from gearbox within w_diagnos_maj_ouhioun5
integer x = 814
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo143.destroy
call gearbox::destroy
end on

type ole_photo142 from gearbox within w_diagnos_maj_ouhioun5
integer x = 59
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo142.destroy
call gearbox::destroy
end on

type ole_photo145 from gearbox within w_diagnos_maj_ouhioun5
integer x = 2322
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo145.destroy
call gearbox::destroy
end on

type ole_photo146 from gearbox within w_diagnos_maj_ouhioun5
integer x = 3077
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo146.destroy
call gearbox::destroy
end on

type ole_photo147 from gearbox within w_diagnos_maj_ouhioun5
integer x = 3831
integer y = 16
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo147.destroy
call gearbox::destroy
end on

type ole_photo148 from gearbox within w_diagnos_maj_ouhioun5
integer x = 59
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo148.destroy
call gearbox::destroy
end on

type ole_photo149 from gearbox within w_diagnos_maj_ouhioun5
integer x = 814
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo149.destroy
call gearbox::destroy
end on

type ole_photo150 from gearbox within w_diagnos_maj_ouhioun5
integer x = 1568
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo150.destroy
call gearbox::destroy
end on

type ole_photo151 from gearbox within w_diagnos_maj_ouhioun5
integer x = 2322
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo151.destroy
call gearbox::destroy
end on

type ole_photo152 from gearbox within w_diagnos_maj_ouhioun5
integer x = 3077
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo152.destroy
call gearbox::destroy
end on

type ole_photo153 from gearbox within w_diagnos_maj_ouhioun5
integer x = 3831
integer y = 592
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo153.destroy
call gearbox::destroy
end on

type ole_photo154 from gearbox within w_diagnos_maj_ouhioun5
integer x = 59
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo154.destroy
call gearbox::destroy
end on

type ole_photo155 from gearbox within w_diagnos_maj_ouhioun5
integer x = 814
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo155.destroy
call gearbox::destroy
end on

type ole_photo156 from gearbox within w_diagnos_maj_ouhioun5
integer x = 1568
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo156.destroy
call gearbox::destroy
end on

type em_date_1 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_2 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_3 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_4 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_5 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_6 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_7 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_8 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_9 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_10 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_11 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_12 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_13 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_14 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_15 from editmask within w_diagnos_maj_ouhioun5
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

type ole_photo157 from gearbox within w_diagnos_maj_ouhioun5
integer x = 2322
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo157.destroy
call gearbox::destroy
end on

type ole_photo158 from gearbox within w_diagnos_maj_ouhioun5
integer x = 3077
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo158.destroy
call gearbox::destroy
end on

type ole_photo159 from gearbox within w_diagnos_maj_ouhioun5
integer x = 3831
integer y = 1168
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo159.destroy
call gearbox::destroy
end on

type em_date_16 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_17 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_18 from editmask within w_diagnos_maj_ouhioun5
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

type ole_photo160 from gearbox within w_diagnos_maj_ouhioun5
integer x = 59
integer y = 1744
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo160.destroy
call gearbox::destroy
end on

type ole_photo161 from gearbox within w_diagnos_maj_ouhioun5
integer x = 814
integer y = 1744
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo161.destroy
call gearbox::destroy
end on

type ole_photo162 from gearbox within w_diagnos_maj_ouhioun5
integer x = 1568
integer y = 1744
integer width = 727
integer height = 532
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo162.destroy
call gearbox::destroy
end on

type em_date_19 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_20 from editmask within w_diagnos_maj_ouhioun5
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

type em_date_21 from editmask within w_diagnos_maj_ouhioun5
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

