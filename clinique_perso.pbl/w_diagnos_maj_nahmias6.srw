//objectcomments gearbox
forward
global type w_diagnos_maj_nahmias6 from w_diagnos_maj_
end type
type ole_photo070 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo069 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo071 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo072 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo074 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo075 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo076 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo077 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo080 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo081 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo082 from gearbox within w_diagnos_maj_nahmias6
end type
type em_date_2 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_3 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_4 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_5 from editmask within w_diagnos_maj_nahmias6
end type
type ole_photo078 from gearbox within w_diagnos_maj_nahmias6
end type
type em_date_17 from editmask within w_diagnos_maj_nahmias6
end type
type ole_photo068 from gearbox within w_diagnos_maj_nahmias6
end type
type em_date_1 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_7 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_8 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_9 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_10 from editmask within w_diagnos_maj_nahmias6
end type
type ole_photo073 from gearbox within w_diagnos_maj_nahmias6
end type
type ole_photo079 from gearbox within w_diagnos_maj_nahmias6
end type
type em_date_50 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_51 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_14 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_15 from editmask within w_diagnos_maj_nahmias6
end type
type em_date_13 from editmask within w_diagnos_maj_nahmias6
end type
end forward

global type w_diagnos_maj_nahmias6 from w_diagnos_maj_
string tag = "2000"
integer height = 1984
string title = "Page Clinique N°6"
ole_photo070 ole_photo070
ole_photo069 ole_photo069
ole_photo071 ole_photo071
ole_photo072 ole_photo072
ole_photo074 ole_photo074
ole_photo075 ole_photo075
ole_photo076 ole_photo076
ole_photo077 ole_photo077
ole_photo080 ole_photo080
ole_photo081 ole_photo081
ole_photo082 ole_photo082
em_date_2 em_date_2
em_date_3 em_date_3
em_date_4 em_date_4
em_date_5 em_date_5
ole_photo078 ole_photo078
em_date_17 em_date_17
ole_photo068 ole_photo068
em_date_1 em_date_1
em_date_7 em_date_7
em_date_8 em_date_8
em_date_9 em_date_9
em_date_10 em_date_10
ole_photo073 ole_photo073
ole_photo079 ole_photo079
em_date_50 em_date_50
em_date_51 em_date_51
em_date_14 em_date_14
em_date_15 em_date_15
em_date_13 em_date_13
end type
global w_diagnos_maj_nahmias6 w_diagnos_maj_nahmias6

type variables
boolean modif
end variables

forward prototypes
public subroutine load_ctrls ()
public subroutine unload_ctrls ()
end prototypes

public subroutine load_ctrls ();f.lirepage(em_date_2,page_buffer[1],1100,10)
f.lirepage(em_date_3,page_buffer[1],1110,10)
f.lirepage(em_date_4,page_buffer[1],1120,10)
f.lirepage(em_date_5,page_buffer[1],1130,10)
f.lirepage(em_date_17,page_buffer[1],1140,10)
f.lirepage(em_date_1,page_buffer[1],1150,10)
f.lirepage(em_date_7,page_buffer[1],1160,10)
f.lirepage(em_date_8,page_buffer[1],1170,10)
f.lirepage(em_date_9,page_buffer[1],1180,10)
f.lirepage(em_date_10,page_buffer[1],1190,10)
f.lirepage(em_date_50,page_buffer[1],1200,10)
f.lirepage(em_date_51,page_buffer[1],1210,10)
f.lirepage(em_date_14,page_buffer[1],1220,10)
f.lirepage(em_date_15,page_buffer[1],1230,10)
f.lirepage(em_date_13,page_buffer[1],1240,10)
// max carac = 1250

end subroutine

public subroutine unload_ctrls ();f.ecrirepage(em_date_2,page_buffer[2],1100,10)
f.ecrirepage(em_date_3,page_buffer[2],1110,10)
f.ecrirepage(em_date_4,page_buffer[2],1120,10)
f.ecrirepage(em_date_5,page_buffer[2],1130,10)
f.ecrirepage(em_date_17,page_buffer[2],1140,10)
f.ecrirepage(em_date_1,page_buffer[2],1150,10)
f.ecrirepage(em_date_7,page_buffer[2],1160,10)
f.ecrirepage(em_date_8,page_buffer[2],1170,10)
f.ecrirepage(em_date_9,page_buffer[2],1180,10)
f.ecrirepage(em_date_10,page_buffer[2],1190,10)
f.ecrirepage(em_date_50,page_buffer[2],1200,10)
f.ecrirepage(em_date_51,page_buffer[2],1210,10)
f.ecrirepage(em_date_14,page_buffer[2],1220,10)
f.ecrirepage(em_date_15,page_buffer[2],1230,10)
f.ecrirepage(em_date_13,page_buffer[2],1240,10)
// max carac = 1250

end subroutine

on w_diagnos_maj_nahmias6.create
int iCurrent
call super::create
this.ole_photo070=create ole_photo070
this.ole_photo069=create ole_photo069
this.ole_photo071=create ole_photo071
this.ole_photo072=create ole_photo072
this.ole_photo074=create ole_photo074
this.ole_photo075=create ole_photo075
this.ole_photo076=create ole_photo076
this.ole_photo077=create ole_photo077
this.ole_photo080=create ole_photo080
this.ole_photo081=create ole_photo081
this.ole_photo082=create ole_photo082
this.em_date_2=create em_date_2
this.em_date_3=create em_date_3
this.em_date_4=create em_date_4
this.em_date_5=create em_date_5
this.ole_photo078=create ole_photo078
this.em_date_17=create em_date_17
this.ole_photo068=create ole_photo068
this.em_date_1=create em_date_1
this.em_date_7=create em_date_7
this.em_date_8=create em_date_8
this.em_date_9=create em_date_9
this.em_date_10=create em_date_10
this.ole_photo073=create ole_photo073
this.ole_photo079=create ole_photo079
this.em_date_50=create em_date_50
this.em_date_51=create em_date_51
this.em_date_14=create em_date_14
this.em_date_15=create em_date_15
this.em_date_13=create em_date_13
iCurrent=UpperBound(this.Control)
this.Control[iCurrent+1]=this.ole_photo070
this.Control[iCurrent+2]=this.ole_photo069
this.Control[iCurrent+3]=this.ole_photo071
this.Control[iCurrent+4]=this.ole_photo072
this.Control[iCurrent+5]=this.ole_photo074
this.Control[iCurrent+6]=this.ole_photo075
this.Control[iCurrent+7]=this.ole_photo076
this.Control[iCurrent+8]=this.ole_photo077
this.Control[iCurrent+9]=this.ole_photo080
this.Control[iCurrent+10]=this.ole_photo081
this.Control[iCurrent+11]=this.ole_photo082
this.Control[iCurrent+12]=this.em_date_2
this.Control[iCurrent+13]=this.em_date_3
this.Control[iCurrent+14]=this.em_date_4
this.Control[iCurrent+15]=this.em_date_5
this.Control[iCurrent+16]=this.ole_photo078
this.Control[iCurrent+17]=this.em_date_17
this.Control[iCurrent+18]=this.ole_photo068
this.Control[iCurrent+19]=this.em_date_1
this.Control[iCurrent+20]=this.em_date_7
this.Control[iCurrent+21]=this.em_date_8
this.Control[iCurrent+22]=this.em_date_9
this.Control[iCurrent+23]=this.em_date_10
this.Control[iCurrent+24]=this.ole_photo073
this.Control[iCurrent+25]=this.ole_photo079
this.Control[iCurrent+26]=this.em_date_50
this.Control[iCurrent+27]=this.em_date_51
this.Control[iCurrent+28]=this.em_date_14
this.Control[iCurrent+29]=this.em_date_15
this.Control[iCurrent+30]=this.em_date_13
end on

on w_diagnos_maj_nahmias6.destroy
call super::destroy
destroy(this.ole_photo070)
destroy(this.ole_photo069)
destroy(this.ole_photo071)
destroy(this.ole_photo072)
destroy(this.ole_photo074)
destroy(this.ole_photo075)
destroy(this.ole_photo076)
destroy(this.ole_photo077)
destroy(this.ole_photo080)
destroy(this.ole_photo081)
destroy(this.ole_photo082)
destroy(this.em_date_2)
destroy(this.em_date_3)
destroy(this.em_date_4)
destroy(this.em_date_5)
destroy(this.ole_photo078)
destroy(this.em_date_17)
destroy(this.ole_photo068)
destroy(this.em_date_1)
destroy(this.em_date_7)
destroy(this.em_date_8)
destroy(this.em_date_9)
destroy(this.em_date_10)
destroy(this.ole_photo073)
destroy(this.ole_photo079)
destroy(this.em_date_50)
destroy(this.em_date_51)
destroy(this.em_date_14)
destroy(this.em_date_15)
destroy(this.em_date_13)
end on

type pb_suivant from w_diagnos_maj_`pb_suivant within w_diagnos_maj_nahmias6
string tag = "nahmias7"
integer taborder = 210
end type

type pb_precedant from w_diagnos_maj_`pb_precedant within w_diagnos_maj_nahmias6
string tag = "nahmias5"
integer taborder = 200
end type

type cb_imprimer from w_diagnos_maj_`cb_imprimer within w_diagnos_maj_nahmias6
integer x = 3182
integer y = 1080
integer width = 302
integer taborder = 160
end type

type cb_sauver from w_diagnos_maj_`cb_sauver within w_diagnos_maj_nahmias6
integer x = 3182
integer y = 1368
integer width = 302
integer taborder = 180
end type

type cb_annuler from w_diagnos_maj_`cb_annuler within w_diagnos_maj_nahmias6
integer x = 3182
integer y = 1224
integer width = 302
integer taborder = 170
end type

type cb_fermer from w_diagnos_maj_`cb_fermer within w_diagnos_maj_nahmias6
integer x = 3182
integer y = 1512
integer width = 302
integer taborder = 190
end type

type ole_photo070 from gearbox within w_diagnos_maj_nahmias6
integer x = 1262
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo070.destroy
call gearbox::destroy
end on

type ole_photo069 from gearbox within w_diagnos_maj_nahmias6
integer x = 658
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo069.destroy
call gearbox::destroy
end on

type ole_photo071 from gearbox within w_diagnos_maj_nahmias6
integer x = 1865
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo071.destroy
call gearbox::destroy
end on

type ole_photo072 from gearbox within w_diagnos_maj_nahmias6
integer x = 2469
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo072.destroy
call gearbox::destroy
end on

type ole_photo074 from gearbox within w_diagnos_maj_nahmias6
integer x = 658
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo074.destroy
call gearbox::destroy
end on

type ole_photo075 from gearbox within w_diagnos_maj_nahmias6
integer x = 1262
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo075.destroy
call gearbox::destroy
end on

type ole_photo076 from gearbox within w_diagnos_maj_nahmias6
integer x = 1865
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo076.destroy
call gearbox::destroy
end on

type ole_photo077 from gearbox within w_diagnos_maj_nahmias6
integer x = 2469
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo077.destroy
call gearbox::destroy
end on

type ole_photo080 from gearbox within w_diagnos_maj_nahmias6
integer x = 1262
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo080.destroy
call gearbox::destroy
end on

type ole_photo081 from gearbox within w_diagnos_maj_nahmias6
integer x = 1865
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo081.destroy
call gearbox::destroy
end on

type ole_photo082 from gearbox within w_diagnos_maj_nahmias6
integer x = 2469
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo082.destroy
call gearbox::destroy
end on

type em_date_2 from editmask within w_diagnos_maj_nahmias6
integer x = 905
integer y = 456
integer width = 329
integer height = 72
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

type em_date_3 from editmask within w_diagnos_maj_nahmias6
integer x = 1509
integer y = 456
integer width = 329
integer height = 72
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

type em_date_4 from editmask within w_diagnos_maj_nahmias6
integer x = 2112
integer y = 456
integer width = 329
integer height = 72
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

type em_date_5 from editmask within w_diagnos_maj_nahmias6
integer x = 2715
integer y = 456
integer width = 329
integer height = 72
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

type ole_photo078 from gearbox within w_diagnos_maj_nahmias6
integer x = 55
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo078.destroy
call gearbox::destroy
end on

type em_date_17 from editmask within w_diagnos_maj_nahmias6
integer x = 302
integer y = 1656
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

type ole_photo068 from gearbox within w_diagnos_maj_nahmias6
integer x = 55
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo068.destroy
call gearbox::destroy
end on

type em_date_1 from editmask within w_diagnos_maj_nahmias6
integer x = 302
integer y = 456
integer width = 329
integer height = 72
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

event modified;modif = true
end event

type em_date_7 from editmask within w_diagnos_maj_nahmias6
integer x = 905
integer y = 1056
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

type em_date_8 from editmask within w_diagnos_maj_nahmias6
integer x = 1509
integer y = 1056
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

type em_date_9 from editmask within w_diagnos_maj_nahmias6
integer x = 2112
integer y = 1056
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

type em_date_10 from editmask within w_diagnos_maj_nahmias6
integer x = 2715
integer y = 1056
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

type ole_photo073 from gearbox within w_diagnos_maj_nahmias6
integer x = 55
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo073.destroy
call gearbox::destroy
end on

type ole_photo079 from gearbox within w_diagnos_maj_nahmias6
integer x = 658
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo079.destroy
call gearbox::destroy
end on

type em_date_50 from editmask within w_diagnos_maj_nahmias6
integer x = 302
integer y = 1056
integer width = 329
integer height = 72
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

type em_date_51 from editmask within w_diagnos_maj_nahmias6
integer x = 905
integer y = 1656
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

type em_date_14 from editmask within w_diagnos_maj_nahmias6
integer x = 2112
integer y = 1656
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

type em_date_15 from editmask within w_diagnos_maj_nahmias6
integer x = 2715
integer y = 1656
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

type em_date_13 from editmask within w_diagnos_maj_nahmias6
integer x = 1509
integer y = 1656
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

