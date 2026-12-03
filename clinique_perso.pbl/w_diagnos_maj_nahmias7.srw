//objectcomments gearbox
forward
global type w_diagnos_maj_nahmias7 from w_diagnos_maj_
end type
type ole_photo085 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo084 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo086 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo087 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo089 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo090 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo091 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo092 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo095 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo096 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo097 from gearbox within w_diagnos_maj_nahmias7
end type
type em_date_2 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_3 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_4 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_5 from editmask within w_diagnos_maj_nahmias7
end type
type ole_photo093 from gearbox within w_diagnos_maj_nahmias7
end type
type em_date_17 from editmask within w_diagnos_maj_nahmias7
end type
type ole_photo083 from gearbox within w_diagnos_maj_nahmias7
end type
type em_date_1 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_7 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_8 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_9 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_10 from editmask within w_diagnos_maj_nahmias7
end type
type ole_photo088 from gearbox within w_diagnos_maj_nahmias7
end type
type ole_photo094 from gearbox within w_diagnos_maj_nahmias7
end type
type em_date_50 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_51 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_14 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_15 from editmask within w_diagnos_maj_nahmias7
end type
type em_date_13 from editmask within w_diagnos_maj_nahmias7
end type
end forward

global type w_diagnos_maj_nahmias7 from w_diagnos_maj_
string tag = "2000"
integer height = 1984
string title = "Page Clinique N°7"
ole_photo085 ole_photo085
ole_photo084 ole_photo084
ole_photo086 ole_photo086
ole_photo087 ole_photo087
ole_photo089 ole_photo089
ole_photo090 ole_photo090
ole_photo091 ole_photo091
ole_photo092 ole_photo092
ole_photo095 ole_photo095
ole_photo096 ole_photo096
ole_photo097 ole_photo097
em_date_2 em_date_2
em_date_3 em_date_3
em_date_4 em_date_4
em_date_5 em_date_5
ole_photo093 ole_photo093
em_date_17 em_date_17
ole_photo083 ole_photo083
em_date_1 em_date_1
em_date_7 em_date_7
em_date_8 em_date_8
em_date_9 em_date_9
em_date_10 em_date_10
ole_photo088 ole_photo088
ole_photo094 ole_photo094
em_date_50 em_date_50
em_date_51 em_date_51
em_date_14 em_date_14
em_date_15 em_date_15
em_date_13 em_date_13
end type
global w_diagnos_maj_nahmias7 w_diagnos_maj_nahmias7

type variables
boolean modif
end variables

forward prototypes
public subroutine load_ctrls ()
public subroutine unload_ctrls ()
end prototypes

public subroutine load_ctrls ();f.lirepage(em_date_2,page_buffer[1],1250,10)
f.lirepage(em_date_3,page_buffer[1],1260,10)
f.lirepage(em_date_4,page_buffer[1],1270,10)
f.lirepage(em_date_5,page_buffer[1],1280,10)
f.lirepage(em_date_17,page_buffer[1],1290,10)
f.lirepage(em_date_1,page_buffer[1],1300,10)
f.lirepage(em_date_7,page_buffer[1],1310,10)
f.lirepage(em_date_8,page_buffer[1],1320,10)
f.lirepage(em_date_9,page_buffer[1],1330,10)
f.lirepage(em_date_10,page_buffer[1],1340,10)
f.lirepage(em_date_50,page_buffer[1],1350,10)
f.lirepage(em_date_51,page_buffer[1],1360,10)
f.lirepage(em_date_14,page_buffer[1],1370,10)
f.lirepage(em_date_15,page_buffer[1],1380,10)
f.lirepage(em_date_13,page_buffer[1],1390,10)
// max carac = 1400

end subroutine

public subroutine unload_ctrls ();f.ecrirepage(em_date_2,page_buffer[2],1250,10)
f.ecrirepage(em_date_3,page_buffer[2],1260,10)
f.ecrirepage(em_date_4,page_buffer[2],1270,10)
f.ecrirepage(em_date_5,page_buffer[2],1280,10)
f.ecrirepage(em_date_17,page_buffer[2],1290,10)
f.ecrirepage(em_date_1,page_buffer[2],1300,10)
f.ecrirepage(em_date_7,page_buffer[2],1310,10)
f.ecrirepage(em_date_8,page_buffer[2],1320,10)
f.ecrirepage(em_date_9,page_buffer[2],1330,10)
f.ecrirepage(em_date_10,page_buffer[2],1340,10)
f.ecrirepage(em_date_50,page_buffer[2],1350,10)
f.ecrirepage(em_date_51,page_buffer[2],1360,10)
f.ecrirepage(em_date_14,page_buffer[2],1370,10)
f.ecrirepage(em_date_15,page_buffer[2],1380,10)
f.ecrirepage(em_date_13,page_buffer[2],1390,10)
// max carac = 1400

end subroutine

on w_diagnos_maj_nahmias7.create
int iCurrent
call super::create
this.ole_photo085=create ole_photo085
this.ole_photo084=create ole_photo084
this.ole_photo086=create ole_photo086
this.ole_photo087=create ole_photo087
this.ole_photo089=create ole_photo089
this.ole_photo090=create ole_photo090
this.ole_photo091=create ole_photo091
this.ole_photo092=create ole_photo092
this.ole_photo095=create ole_photo095
this.ole_photo096=create ole_photo096
this.ole_photo097=create ole_photo097
this.em_date_2=create em_date_2
this.em_date_3=create em_date_3
this.em_date_4=create em_date_4
this.em_date_5=create em_date_5
this.ole_photo093=create ole_photo093
this.em_date_17=create em_date_17
this.ole_photo083=create ole_photo083
this.em_date_1=create em_date_1
this.em_date_7=create em_date_7
this.em_date_8=create em_date_8
this.em_date_9=create em_date_9
this.em_date_10=create em_date_10
this.ole_photo088=create ole_photo088
this.ole_photo094=create ole_photo094
this.em_date_50=create em_date_50
this.em_date_51=create em_date_51
this.em_date_14=create em_date_14
this.em_date_15=create em_date_15
this.em_date_13=create em_date_13
iCurrent=UpperBound(this.Control)
this.Control[iCurrent+1]=this.ole_photo085
this.Control[iCurrent+2]=this.ole_photo084
this.Control[iCurrent+3]=this.ole_photo086
this.Control[iCurrent+4]=this.ole_photo087
this.Control[iCurrent+5]=this.ole_photo089
this.Control[iCurrent+6]=this.ole_photo090
this.Control[iCurrent+7]=this.ole_photo091
this.Control[iCurrent+8]=this.ole_photo092
this.Control[iCurrent+9]=this.ole_photo095
this.Control[iCurrent+10]=this.ole_photo096
this.Control[iCurrent+11]=this.ole_photo097
this.Control[iCurrent+12]=this.em_date_2
this.Control[iCurrent+13]=this.em_date_3
this.Control[iCurrent+14]=this.em_date_4
this.Control[iCurrent+15]=this.em_date_5
this.Control[iCurrent+16]=this.ole_photo093
this.Control[iCurrent+17]=this.em_date_17
this.Control[iCurrent+18]=this.ole_photo083
this.Control[iCurrent+19]=this.em_date_1
this.Control[iCurrent+20]=this.em_date_7
this.Control[iCurrent+21]=this.em_date_8
this.Control[iCurrent+22]=this.em_date_9
this.Control[iCurrent+23]=this.em_date_10
this.Control[iCurrent+24]=this.ole_photo088
this.Control[iCurrent+25]=this.ole_photo094
this.Control[iCurrent+26]=this.em_date_50
this.Control[iCurrent+27]=this.em_date_51
this.Control[iCurrent+28]=this.em_date_14
this.Control[iCurrent+29]=this.em_date_15
this.Control[iCurrent+30]=this.em_date_13
end on

on w_diagnos_maj_nahmias7.destroy
call super::destroy
destroy(this.ole_photo085)
destroy(this.ole_photo084)
destroy(this.ole_photo086)
destroy(this.ole_photo087)
destroy(this.ole_photo089)
destroy(this.ole_photo090)
destroy(this.ole_photo091)
destroy(this.ole_photo092)
destroy(this.ole_photo095)
destroy(this.ole_photo096)
destroy(this.ole_photo097)
destroy(this.em_date_2)
destroy(this.em_date_3)
destroy(this.em_date_4)
destroy(this.em_date_5)
destroy(this.ole_photo093)
destroy(this.em_date_17)
destroy(this.ole_photo083)
destroy(this.em_date_1)
destroy(this.em_date_7)
destroy(this.em_date_8)
destroy(this.em_date_9)
destroy(this.em_date_10)
destroy(this.ole_photo088)
destroy(this.ole_photo094)
destroy(this.em_date_50)
destroy(this.em_date_51)
destroy(this.em_date_14)
destroy(this.em_date_15)
destroy(this.em_date_13)
end on

type pb_suivant from w_diagnos_maj_`pb_suivant within w_diagnos_maj_nahmias7
boolean visible = false
integer taborder = 210
end type

type pb_precedant from w_diagnos_maj_`pb_precedant within w_diagnos_maj_nahmias7
string tag = "nahmias6"
integer taborder = 200
end type

type cb_imprimer from w_diagnos_maj_`cb_imprimer within w_diagnos_maj_nahmias7
integer x = 3182
integer y = 1080
integer width = 302
integer taborder = 160
end type

type cb_sauver from w_diagnos_maj_`cb_sauver within w_diagnos_maj_nahmias7
integer x = 3182
integer y = 1368
integer width = 302
integer taborder = 180
end type

type cb_annuler from w_diagnos_maj_`cb_annuler within w_diagnos_maj_nahmias7
integer x = 3182
integer y = 1224
integer width = 302
integer taborder = 170
end type

type cb_fermer from w_diagnos_maj_`cb_fermer within w_diagnos_maj_nahmias7
integer x = 3182
integer y = 1512
integer width = 302
integer taborder = 190
end type

type ole_photo085 from gearbox within w_diagnos_maj_nahmias7
integer x = 1262
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo085.destroy
call gearbox::destroy
end on

type ole_photo084 from gearbox within w_diagnos_maj_nahmias7
integer x = 658
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo084.destroy
call gearbox::destroy
end on

type ole_photo086 from gearbox within w_diagnos_maj_nahmias7
integer x = 1865
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo086.destroy
call gearbox::destroy
end on

type ole_photo087 from gearbox within w_diagnos_maj_nahmias7
integer x = 2469
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo087.destroy
call gearbox::destroy
end on

type ole_photo089 from gearbox within w_diagnos_maj_nahmias7
integer x = 658
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo089.destroy
call gearbox::destroy
end on

type ole_photo090 from gearbox within w_diagnos_maj_nahmias7
integer x = 1262
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo090.destroy
call gearbox::destroy
end on

type ole_photo091 from gearbox within w_diagnos_maj_nahmias7
integer x = 1865
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo091.destroy
call gearbox::destroy
end on

type ole_photo092 from gearbox within w_diagnos_maj_nahmias7
integer x = 2469
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo092.destroy
call gearbox::destroy
end on

type ole_photo095 from gearbox within w_diagnos_maj_nahmias7
integer x = 1262
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo095.destroy
call gearbox::destroy
end on

type ole_photo096 from gearbox within w_diagnos_maj_nahmias7
integer x = 1865
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo096.destroy
call gearbox::destroy
end on

type ole_photo097 from gearbox within w_diagnos_maj_nahmias7
integer x = 2469
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo097.destroy
call gearbox::destroy
end on

type em_date_2 from editmask within w_diagnos_maj_nahmias7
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

type em_date_3 from editmask within w_diagnos_maj_nahmias7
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

type em_date_4 from editmask within w_diagnos_maj_nahmias7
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

type em_date_5 from editmask within w_diagnos_maj_nahmias7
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

type ole_photo093 from gearbox within w_diagnos_maj_nahmias7
integer x = 55
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo093.destroy
call gearbox::destroy
end on

type em_date_17 from editmask within w_diagnos_maj_nahmias7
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

type ole_photo083 from gearbox within w_diagnos_maj_nahmias7
integer x = 55
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo083.destroy
call gearbox::destroy
end on

type em_date_1 from editmask within w_diagnos_maj_nahmias7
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

type em_date_7 from editmask within w_diagnos_maj_nahmias7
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

type em_date_8 from editmask within w_diagnos_maj_nahmias7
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

type em_date_9 from editmask within w_diagnos_maj_nahmias7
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

type em_date_10 from editmask within w_diagnos_maj_nahmias7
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

type ole_photo088 from gearbox within w_diagnos_maj_nahmias7
integer x = 55
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo088.destroy
call gearbox::destroy
end on

type ole_photo094 from gearbox within w_diagnos_maj_nahmias7
integer x = 658
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo094.destroy
call gearbox::destroy
end on

type em_date_50 from editmask within w_diagnos_maj_nahmias7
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

type em_date_51 from editmask within w_diagnos_maj_nahmias7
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

type em_date_14 from editmask within w_diagnos_maj_nahmias7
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

type em_date_15 from editmask within w_diagnos_maj_nahmias7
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

type em_date_13 from editmask within w_diagnos_maj_nahmias7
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

