//objectcomments gearbox
forward
global type w_diagnos_maj_sebillotte3 from w_diagnos_maj_
end type
type ole_photo026 from gearbox within w_diagnos_maj_sebillotte3
end type
type ole_photo027 from gearbox within w_diagnos_maj_sebillotte3
end type
type em_4 from editmask within w_diagnos_maj_sebillotte3
end type
type em_12 from editmask within w_diagnos_maj_sebillotte3
end type
type st_1 from statictext within w_diagnos_maj_sebillotte3
end type
type st_2 from statictext within w_diagnos_maj_sebillotte3
end type
type st_3 from statictext within w_diagnos_maj_sebillotte3
end type
type mle_1 from multilineedit within w_diagnos_maj_sebillotte3
end type
type mle_2 from multilineedit within w_diagnos_maj_sebillotte3
end type
type ole_photo023 from gearbox within w_diagnos_maj_sebillotte3
end type
type em_13 from editmask within w_diagnos_maj_sebillotte3
end type
type ole_photo024 from gearbox within w_diagnos_maj_sebillotte3
end type
type ole_photo021 from gearbox within w_diagnos_maj_sebillotte3
end type
type em_20 from editmask within w_diagnos_maj_sebillotte3
end type
type em_21 from editmask within w_diagnos_maj_sebillotte3
end type
type ole_photo022 from gearbox within w_diagnos_maj_sebillotte3
end type
type em_22 from editmask within w_diagnos_maj_sebillotte3
end type
type em_23 from editmask within w_diagnos_maj_sebillotte3
end type
type ole_photo025 from gearbox within w_diagnos_maj_sebillotte3
end type
end forward

global type w_diagnos_maj_sebillotte3 from w_diagnos_maj_
string tag = "6000"
integer width = 4553
integer height = 2524
string title = "Page Clinique N°3"
ole_photo026 ole_photo026
ole_photo027 ole_photo027
em_4 em_4
em_12 em_12
st_1 st_1
st_2 st_2
st_3 st_3
mle_1 mle_1
mle_2 mle_2
ole_photo023 ole_photo023
em_13 em_13
ole_photo024 ole_photo024
ole_photo021 ole_photo021
em_20 em_20
em_21 em_21
ole_photo022 ole_photo022
em_22 em_22
em_23 em_23
ole_photo025 ole_photo025
end type
global w_diagnos_maj_sebillotte3 w_diagnos_maj_sebillotte3

type variables
boolean modif
end variables

forward prototypes
public subroutine load_ctrls ()
public subroutine unload_ctrls ()
end prototypes

public subroutine load_ctrls ();f.lirepage(em_4,page_buffer[1],2112,10)
f.lirepage(em_12,page_buffer[1],2122,10)
f.lirepage(mle_1,page_buffer[1],2132,1000)
f.lirepage(mle_2,page_buffer[1],3132,1000)
f.lirepage(em_13,page_buffer[1],4132,10)
f.lirepage(em_20,page_buffer[1],4142,10)
f.lirepage(em_21,page_buffer[1],4152,10)
f.lirepage(em_22,page_buffer[1],4162,10)
f.lirepage(em_23,page_buffer[1],4172,10)
// max carac = 4182

end subroutine

public subroutine unload_ctrls ();f.ecrirepage(em_4,page_buffer[2],2112,10)
f.ecrirepage(em_12,page_buffer[2],2122,10)
f.ecrirepage(mle_1,page_buffer[2],2132,1000)
f.ecrirepage(mle_2,page_buffer[2],3132,1000)
f.ecrirepage(em_13,page_buffer[2],4132,10)
f.ecrirepage(em_20,page_buffer[2],4142,10)
f.ecrirepage(em_21,page_buffer[2],4152,10)
f.ecrirepage(em_22,page_buffer[2],4162,10)
f.ecrirepage(em_23,page_buffer[2],4172,10)
// max carac = 4182

end subroutine

on w_diagnos_maj_sebillotte3.create
int iCurrent
call super::create
this.ole_photo026=create ole_photo026
this.ole_photo027=create ole_photo027
this.em_4=create em_4
this.em_12=create em_12
this.st_1=create st_1
this.st_2=create st_2
this.st_3=create st_3
this.mle_1=create mle_1
this.mle_2=create mle_2
this.ole_photo023=create ole_photo023
this.em_13=create em_13
this.ole_photo024=create ole_photo024
this.ole_photo021=create ole_photo021
this.em_20=create em_20
this.em_21=create em_21
this.ole_photo022=create ole_photo022
this.em_22=create em_22
this.em_23=create em_23
this.ole_photo025=create ole_photo025
iCurrent=UpperBound(this.Control)
this.Control[iCurrent+1]=this.ole_photo026
this.Control[iCurrent+2]=this.ole_photo027
this.Control[iCurrent+3]=this.em_4
this.Control[iCurrent+4]=this.em_12
this.Control[iCurrent+5]=this.st_1
this.Control[iCurrent+6]=this.st_2
this.Control[iCurrent+7]=this.st_3
this.Control[iCurrent+8]=this.mle_1
this.Control[iCurrent+9]=this.mle_2
this.Control[iCurrent+10]=this.ole_photo023
this.Control[iCurrent+11]=this.em_13
this.Control[iCurrent+12]=this.ole_photo024
this.Control[iCurrent+13]=this.ole_photo021
this.Control[iCurrent+14]=this.em_20
this.Control[iCurrent+15]=this.em_21
this.Control[iCurrent+16]=this.ole_photo022
this.Control[iCurrent+17]=this.em_22
this.Control[iCurrent+18]=this.em_23
this.Control[iCurrent+19]=this.ole_photo025
end on

on w_diagnos_maj_sebillotte3.destroy
call super::destroy
destroy(this.ole_photo026)
destroy(this.ole_photo027)
destroy(this.em_4)
destroy(this.em_12)
destroy(this.st_1)
destroy(this.st_2)
destroy(this.st_3)
destroy(this.mle_1)
destroy(this.mle_2)
destroy(this.ole_photo023)
destroy(this.em_13)
destroy(this.ole_photo024)
destroy(this.ole_photo021)
destroy(this.em_20)
destroy(this.em_21)
destroy(this.ole_photo022)
destroy(this.em_22)
destroy(this.em_23)
destroy(this.ole_photo025)
end on

type pb_suivant from w_diagnos_maj_`pb_suivant within w_diagnos_maj_sebillotte3
boolean visible = false
integer x = 4334
integer y = 2232
integer taborder = 150
end type

type pb_precedant from w_diagnos_maj_`pb_precedant within w_diagnos_maj_sebillotte3
string tag = "sebillotte2"
integer x = 4169
integer y = 2232
integer taborder = 140
end type

type cb_imprimer from w_diagnos_maj_`cb_imprimer within w_diagnos_maj_sebillotte3
integer x = 2414
integer y = 2232
integer taborder = 100
end type

type cb_sauver from w_diagnos_maj_`cb_sauver within w_diagnos_maj_sebillotte3
integer x = 3291
integer y = 2232
integer taborder = 120
end type

type cb_annuler from w_diagnos_maj_`cb_annuler within w_diagnos_maj_sebillotte3
integer x = 2853
integer y = 2232
integer taborder = 110
end type

type cb_fermer from w_diagnos_maj_`cb_fermer within w_diagnos_maj_sebillotte3
integer x = 3730
integer y = 2232
integer taborder = 130
end type

type ole_photo026 from gearbox within w_diagnos_maj_sebillotte3
integer x = 1481
integer y = 1584
integer width = 631
integer height = 432
boolean bringtotop = true
string binarykey = "w_diagnos_maj_sebillotte3.win"
end type

type ole_photo027 from gearbox within w_diagnos_maj_sebillotte3
integer x = 2441
integer y = 1584
integer width = 631
integer height = 432
boolean bringtotop = true
string binarykey = "w_diagnos_maj_sebillotte3.win"
integer binaryindex = 1
end type

type em_4 from editmask within w_diagnos_maj_sebillotte3
integer x = 658
integer y = 1416
integer width = 357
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
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_12 from editmask within w_diagnos_maj_sebillotte3
integer x = 1618
integer y = 1416
integer width = 357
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
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type st_1 from statictext within w_diagnos_maj_sebillotte3
integer x = 55
integer y = 48
integer width = 1262
integer height = 120
boolean bringtotop = true
integer textsize = -14
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "BILAN FIN TRAITEMENT :"
boolean focusrectangle = false
end type

type st_2 from statictext within w_diagnos_maj_sebillotte3
integer x = 137
integer y = 216
integer width = 466
integer height = 72
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long textcolor = 33554432
long backcolor = 67108864
string text = "Choix sagesses :"
boolean focusrectangle = false
end type

type st_3 from statictext within w_diagnos_maj_sebillotte3
integer x = 2331
integer y = 216
integer width = 302
integer height = 72
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean underline = true
long textcolor = 33554432
long backcolor = 67108864
string text = "Bilan fin TT :"
boolean focusrectangle = false
end type

type mle_1 from multilineedit within w_diagnos_maj_sebillotte3
integer x = 192
integer y = 312
integer width = 1975
integer height = 504
integer taborder = 10
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
boolean vscrollbar = true
integer limit = 1000
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

type mle_2 from multilineedit within w_diagnos_maj_sebillotte3
integer x = 2386
integer y = 312
integer width = 1975
integer height = 504
integer taborder = 20
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
boolean vscrollbar = true
integer limit = 1000
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

type ole_photo023 from gearbox within w_diagnos_maj_sebillotte3
integer x = 2441
integer y = 960
integer width = 631
integer height = 432
boolean bringtotop = true
string binarykey = "w_diagnos_maj_sebillotte3.win"
integer binaryindex = 2
end type

type em_13 from editmask within w_diagnos_maj_sebillotte3
integer x = 2578
integer y = 1416
integer width = 357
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
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type ole_photo024 from gearbox within w_diagnos_maj_sebillotte3
integer x = 3401
integer y = 960
integer width = 631
integer height = 432
boolean bringtotop = true
string binarykey = "w_diagnos_maj_sebillotte3.win"
integer binaryindex = 3
end type

type ole_photo021 from gearbox within w_diagnos_maj_sebillotte3
integer x = 521
integer y = 960
integer width = 631
integer height = 432
boolean bringtotop = true
string binarykey = "w_diagnos_maj_sebillotte3.win"
integer binaryindex = 4
end type

type em_20 from editmask within w_diagnos_maj_sebillotte3
integer x = 768
integer y = 2040
integer width = 357
integer height = 72
integer taborder = 70
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_21 from editmask within w_diagnos_maj_sebillotte3
integer x = 1728
integer y = 2040
integer width = 357
integer height = 72
integer taborder = 80
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type ole_photo022 from gearbox within w_diagnos_maj_sebillotte3
integer x = 1481
integer y = 960
integer width = 631
integer height = 432
boolean bringtotop = true
string binarykey = "w_diagnos_maj_sebillotte3.win"
integer binaryindex = 5
end type

type em_22 from editmask within w_diagnos_maj_sebillotte3
integer x = 2688
integer y = 2040
integer width = 357
integer height = 72
integer taborder = 90
boolean bringtotop = true
integer textsize = -8
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type em_23 from editmask within w_diagnos_maj_sebillotte3
integer x = 3538
integer y = 1416
integer width = 357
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
string text = "none"
alignment alignment = center!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true
end event

type ole_photo025 from gearbox within w_diagnos_maj_sebillotte3
integer x = 521
integer y = 1584
integer width = 631
integer height = 432
boolean bringtotop = true
string binarykey = "w_diagnos_maj_sebillotte3.win"
integer binaryindex = 6
end type

