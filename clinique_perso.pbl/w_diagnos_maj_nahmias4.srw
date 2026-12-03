//objectcomments gearbox
forward
global type w_diagnos_maj_nahmias4 from w_diagnos_maj_
end type
type ole_photo040 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo039 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo041 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo042 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo044 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo045 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo046 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo047 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo050 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo051 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo052 from gearbox within w_diagnos_maj_nahmias4
end type
type em_date_2 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_3 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_4 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_5 from editmask within w_diagnos_maj_nahmias4
end type
type ole_photo048 from gearbox within w_diagnos_maj_nahmias4
end type
type em_date_17 from editmask within w_diagnos_maj_nahmias4
end type
type ole_photo038 from gearbox within w_diagnos_maj_nahmias4
end type
type em_date_1 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_7 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_8 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_9 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_10 from editmask within w_diagnos_maj_nahmias4
end type
type ole_photo043 from gearbox within w_diagnos_maj_nahmias4
end type
type ole_photo049 from gearbox within w_diagnos_maj_nahmias4
end type
type em_date_50 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_51 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_14 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_15 from editmask within w_diagnos_maj_nahmias4
end type
type em_date_13 from editmask within w_diagnos_maj_nahmias4
end type
end forward

global type w_diagnos_maj_nahmias4 from w_diagnos_maj_
string tag = "2000"
integer height = 1984
string title = "Page Clinique N°4"
ole_photo040 ole_photo040
ole_photo039 ole_photo039
ole_photo041 ole_photo041
ole_photo042 ole_photo042
ole_photo044 ole_photo044
ole_photo045 ole_photo045
ole_photo046 ole_photo046
ole_photo047 ole_photo047
ole_photo050 ole_photo050
ole_photo051 ole_photo051
ole_photo052 ole_photo052
em_date_2 em_date_2
em_date_3 em_date_3
em_date_4 em_date_4
em_date_5 em_date_5
ole_photo048 ole_photo048
em_date_17 em_date_17
ole_photo038 ole_photo038
em_date_1 em_date_1
em_date_7 em_date_7
em_date_8 em_date_8
em_date_9 em_date_9
em_date_10 em_date_10
ole_photo043 ole_photo043
ole_photo049 ole_photo049
em_date_50 em_date_50
em_date_51 em_date_51
em_date_14 em_date_14
em_date_15 em_date_15
em_date_13 em_date_13
end type
global w_diagnos_maj_nahmias4 w_diagnos_maj_nahmias4

type variables
boolean modif
end variables

forward prototypes
public subroutine load_ctrls ()
public subroutine unload_ctrls ()
end prototypes

public subroutine load_ctrls ();f.lirepage(em_date_2,page_buffer[1],800,10)
f.lirepage(em_date_3,page_buffer[1],810,10)
f.lirepage(em_date_4,page_buffer[1],820,10)
f.lirepage(em_date_5,page_buffer[1],830,10)
f.lirepage(em_date_17,page_buffer[1],840,10)
f.lirepage(em_date_1,page_buffer[1],850,10)
f.lirepage(em_date_7,page_buffer[1],860,10)
f.lirepage(em_date_8,page_buffer[1],870,10)
f.lirepage(em_date_9,page_buffer[1],880,10)
f.lirepage(em_date_10,page_buffer[1],890,10)
f.lirepage(em_date_50,page_buffer[1],900,10)
f.lirepage(em_date_51,page_buffer[1],910,10)
f.lirepage(em_date_14,page_buffer[1],920,10)
f.lirepage(em_date_15,page_buffer[1],930,10)
f.lirepage(em_date_13,page_buffer[1],940,10)
// max carac = 950

end subroutine

public subroutine unload_ctrls ();f.ecrirepage(em_date_2,page_buffer[2],800,10)
f.ecrirepage(em_date_3,page_buffer[2],810,10)
f.ecrirepage(em_date_4,page_buffer[2],820,10)
f.ecrirepage(em_date_5,page_buffer[2],830,10)
f.ecrirepage(em_date_17,page_buffer[2],840,10)
f.ecrirepage(em_date_1,page_buffer[2],850,10)
f.ecrirepage(em_date_7,page_buffer[2],860,10)
f.ecrirepage(em_date_8,page_buffer[2],870,10)
f.ecrirepage(em_date_9,page_buffer[2],880,10)
f.ecrirepage(em_date_10,page_buffer[2],890,10)
f.ecrirepage(em_date_50,page_buffer[2],900,10)
f.ecrirepage(em_date_51,page_buffer[2],910,10)
f.ecrirepage(em_date_14,page_buffer[2],920,10)
f.ecrirepage(em_date_15,page_buffer[2],930,10)
f.ecrirepage(em_date_13,page_buffer[2],940,10)
// max carac = 950

end subroutine

on w_diagnos_maj_nahmias4.create
int iCurrent
call super::create
this.ole_photo040=create ole_photo040
this.ole_photo039=create ole_photo039
this.ole_photo041=create ole_photo041
this.ole_photo042=create ole_photo042
this.ole_photo044=create ole_photo044
this.ole_photo045=create ole_photo045
this.ole_photo046=create ole_photo046
this.ole_photo047=create ole_photo047
this.ole_photo050=create ole_photo050
this.ole_photo051=create ole_photo051
this.ole_photo052=create ole_photo052
this.em_date_2=create em_date_2
this.em_date_3=create em_date_3
this.em_date_4=create em_date_4
this.em_date_5=create em_date_5
this.ole_photo048=create ole_photo048
this.em_date_17=create em_date_17
this.ole_photo038=create ole_photo038
this.em_date_1=create em_date_1
this.em_date_7=create em_date_7
this.em_date_8=create em_date_8
this.em_date_9=create em_date_9
this.em_date_10=create em_date_10
this.ole_photo043=create ole_photo043
this.ole_photo049=create ole_photo049
this.em_date_50=create em_date_50
this.em_date_51=create em_date_51
this.em_date_14=create em_date_14
this.em_date_15=create em_date_15
this.em_date_13=create em_date_13
iCurrent=UpperBound(this.Control)
this.Control[iCurrent+1]=this.ole_photo040
this.Control[iCurrent+2]=this.ole_photo039
this.Control[iCurrent+3]=this.ole_photo041
this.Control[iCurrent+4]=this.ole_photo042
this.Control[iCurrent+5]=this.ole_photo044
this.Control[iCurrent+6]=this.ole_photo045
this.Control[iCurrent+7]=this.ole_photo046
this.Control[iCurrent+8]=this.ole_photo047
this.Control[iCurrent+9]=this.ole_photo050
this.Control[iCurrent+10]=this.ole_photo051
this.Control[iCurrent+11]=this.ole_photo052
this.Control[iCurrent+12]=this.em_date_2
this.Control[iCurrent+13]=this.em_date_3
this.Control[iCurrent+14]=this.em_date_4
this.Control[iCurrent+15]=this.em_date_5
this.Control[iCurrent+16]=this.ole_photo048
this.Control[iCurrent+17]=this.em_date_17
this.Control[iCurrent+18]=this.ole_photo038
this.Control[iCurrent+19]=this.em_date_1
this.Control[iCurrent+20]=this.em_date_7
this.Control[iCurrent+21]=this.em_date_8
this.Control[iCurrent+22]=this.em_date_9
this.Control[iCurrent+23]=this.em_date_10
this.Control[iCurrent+24]=this.ole_photo043
this.Control[iCurrent+25]=this.ole_photo049
this.Control[iCurrent+26]=this.em_date_50
this.Control[iCurrent+27]=this.em_date_51
this.Control[iCurrent+28]=this.em_date_14
this.Control[iCurrent+29]=this.em_date_15
this.Control[iCurrent+30]=this.em_date_13
end on

on w_diagnos_maj_nahmias4.destroy
call super::destroy
destroy(this.ole_photo040)
destroy(this.ole_photo039)
destroy(this.ole_photo041)
destroy(this.ole_photo042)
destroy(this.ole_photo044)
destroy(this.ole_photo045)
destroy(this.ole_photo046)
destroy(this.ole_photo047)
destroy(this.ole_photo050)
destroy(this.ole_photo051)
destroy(this.ole_photo052)
destroy(this.em_date_2)
destroy(this.em_date_3)
destroy(this.em_date_4)
destroy(this.em_date_5)
destroy(this.ole_photo048)
destroy(this.em_date_17)
destroy(this.ole_photo038)
destroy(this.em_date_1)
destroy(this.em_date_7)
destroy(this.em_date_8)
destroy(this.em_date_9)
destroy(this.em_date_10)
destroy(this.ole_photo043)
destroy(this.ole_photo049)
destroy(this.em_date_50)
destroy(this.em_date_51)
destroy(this.em_date_14)
destroy(this.em_date_15)
destroy(this.em_date_13)
end on

type pb_suivant from w_diagnos_maj_`pb_suivant within w_diagnos_maj_nahmias4
string tag = "nahmias5"
integer taborder = 210
end type

type pb_precedant from w_diagnos_maj_`pb_precedant within w_diagnos_maj_nahmias4
string tag = "nahmias3"
integer taborder = 200
end type

type cb_imprimer from w_diagnos_maj_`cb_imprimer within w_diagnos_maj_nahmias4
integer x = 3182
integer y = 1080
integer width = 302
integer taborder = 160
end type

type cb_sauver from w_diagnos_maj_`cb_sauver within w_diagnos_maj_nahmias4
integer x = 3182
integer y = 1368
integer width = 302
integer taborder = 180
end type

type cb_annuler from w_diagnos_maj_`cb_annuler within w_diagnos_maj_nahmias4
integer x = 3182
integer y = 1224
integer width = 302
integer taborder = 170
end type

type cb_fermer from w_diagnos_maj_`cb_fermer within w_diagnos_maj_nahmias4
integer x = 3182
integer y = 1512
integer width = 302
integer taborder = 190
end type

type ole_photo040 from gearbox within w_diagnos_maj_nahmias4
integer x = 1262
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo040.destroy
call gearbox::destroy
end on

type ole_photo039 from gearbox within w_diagnos_maj_nahmias4
integer x = 658
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo039.destroy
call gearbox::destroy
end on

type ole_photo041 from gearbox within w_diagnos_maj_nahmias4
integer x = 1865
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo041.destroy
call gearbox::destroy
end on

type ole_photo042 from gearbox within w_diagnos_maj_nahmias4
integer x = 2469
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo042.destroy
call gearbox::destroy
end on

type ole_photo044 from gearbox within w_diagnos_maj_nahmias4
integer x = 658
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo044.destroy
call gearbox::destroy
end on

type ole_photo045 from gearbox within w_diagnos_maj_nahmias4
integer x = 1262
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo045.destroy
call gearbox::destroy
end on

type ole_photo046 from gearbox within w_diagnos_maj_nahmias4
integer x = 1865
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo046.destroy
call gearbox::destroy
end on

type ole_photo047 from gearbox within w_diagnos_maj_nahmias4
integer x = 2469
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo047.destroy
call gearbox::destroy
end on

type ole_photo050 from gearbox within w_diagnos_maj_nahmias4
integer x = 1262
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo050.destroy
call gearbox::destroy
end on

type ole_photo051 from gearbox within w_diagnos_maj_nahmias4
integer x = 1865
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo051.destroy
call gearbox::destroy
end on

type ole_photo052 from gearbox within w_diagnos_maj_nahmias4
integer x = 2469
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo052.destroy
call gearbox::destroy
end on

type em_date_2 from editmask within w_diagnos_maj_nahmias4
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

type em_date_3 from editmask within w_diagnos_maj_nahmias4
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

type em_date_4 from editmask within w_diagnos_maj_nahmias4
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

type em_date_5 from editmask within w_diagnos_maj_nahmias4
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

type ole_photo048 from gearbox within w_diagnos_maj_nahmias4
integer x = 55
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo048.destroy
call gearbox::destroy
end on

type em_date_17 from editmask within w_diagnos_maj_nahmias4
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

type ole_photo038 from gearbox within w_diagnos_maj_nahmias4
integer x = 55
integer y = 72
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo038.destroy
call gearbox::destroy
end on

type em_date_1 from editmask within w_diagnos_maj_nahmias4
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

type em_date_7 from editmask within w_diagnos_maj_nahmias4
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

type em_date_8 from editmask within w_diagnos_maj_nahmias4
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

type em_date_9 from editmask within w_diagnos_maj_nahmias4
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

type em_date_10 from editmask within w_diagnos_maj_nahmias4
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

type ole_photo043 from gearbox within w_diagnos_maj_nahmias4
integer x = 55
integer y = 672
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo043.destroy
call gearbox::destroy
end on

type ole_photo049 from gearbox within w_diagnos_maj_nahmias4
integer x = 658
integer y = 1272
integer width = 576
integer height = 408
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo049.destroy
call gearbox::destroy
end on

type em_date_50 from editmask within w_diagnos_maj_nahmias4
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

type em_date_51 from editmask within w_diagnos_maj_nahmias4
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

type em_date_14 from editmask within w_diagnos_maj_nahmias4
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

type em_date_15 from editmask within w_diagnos_maj_nahmias4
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

type em_date_13 from editmask within w_diagnos_maj_nahmias4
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

