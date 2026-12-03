forward
global type w_diagnos_maj_abs2 from w_diagnos_maj_
end type
type mle_1 from multilineedit within w_diagnos_maj_abs2
end type
type st_1 from statictext within w_diagnos_maj_abs2
end type
type ole_1 from uo_schema_clinique within w_diagnos_maj_abs2
end type
type ole_2 from uo_schema_clinique within w_diagnos_maj_abs2
end type
type ole_4 from uo_schema_clinique within w_diagnos_maj_abs2
end type
type ole_5 from uo_schema_clinique within w_diagnos_maj_abs2
end type
end forward

global type w_diagnos_maj_abs2 from w_diagnos_maj_
integer width = 4553
integer height = 2524
mle_1 mle_1
st_1 st_1
ole_1 ole_1
ole_2 ole_2
ole_4 ole_4
ole_5 ole_5
end type
global w_diagnos_maj_abs2 w_diagnos_maj_abs2

on w_diagnos_maj_abs2.create
int iCurrent
call super::create
this.mle_1=create mle_1
this.st_1=create st_1
this.ole_1=create ole_1
this.ole_2=create ole_2
this.ole_4=create ole_4
this.ole_5=create ole_5
iCurrent=UpperBound(this.Control)
this.Control[iCurrent+1]=this.mle_1
this.Control[iCurrent+2]=this.st_1
this.Control[iCurrent+3]=this.ole_1
this.Control[iCurrent+4]=this.ole_2
this.Control[iCurrent+5]=this.ole_4
this.Control[iCurrent+6]=this.ole_5
end on

on w_diagnos_maj_abs2.destroy
call super::destroy
destroy(this.mle_1)
destroy(this.st_1)
destroy(this.ole_1)
destroy(this.ole_2)
destroy(this.ole_4)
destroy(this.ole_5)
end on

type pb_suivant from w_diagnos_maj_`pb_suivant within w_diagnos_maj_abs2
integer x = 4361
integer y = 2280
end type

type pb_precedant from w_diagnos_maj_`pb_precedant within w_diagnos_maj_abs2
integer x = 4197
integer y = 2280
end type

type cb_imprimer from w_diagnos_maj_`cb_imprimer within w_diagnos_maj_abs2
integer x = 2441
integer y = 2280
end type

type cb_sauver from w_diagnos_maj_`cb_sauver within w_diagnos_maj_abs2
integer x = 3319
integer y = 2280
end type

type cb_annuler from w_diagnos_maj_`cb_annuler within w_diagnos_maj_abs2
integer x = 2880
integer y = 2280
end type

type cb_fermer from w_diagnos_maj_`cb_fermer within w_diagnos_maj_abs2
integer x = 3758
integer y = 2280
end type

type mle_1 from multilineedit within w_diagnos_maj_abs2
integer x = 2167
integer y = 1176
integer width = 2277
integer height = 1056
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
integer limit = 3000
borderstyle borderstyle = stylelowered!
boolean ignoredefaultbutton = true
end type

type st_1 from statictext within w_diagnos_maj_abs2
integer x = 2167
integer y = 1104
integer width = 521
integer height = 72
boolean bringtotop = true
integer textsize = -8
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
long backcolor = 67108864
string text = "Flux de traitement :"
boolean focusrectangle = false
end type

type ole_1 from uo_schema_clinique within w_diagnos_maj_abs2
integer x = 2249
integer y = 48
integer width = 987
integer height = 1032
integer taborder = 20
boolean bringtotop = true
string binarykey = "w_diagnos_maj_abs2.win"
string default_pic = "final_1.bmp"
string pic_save_name = "Esthetique_1.bmp"
end type

type ole_2 from uo_schema_clinique within w_diagnos_maj_abs2
integer x = 3511
integer y = 48
integer width = 933
integer height = 1032
integer taborder = 20
boolean bringtotop = true
string binarykey = "w_diagnos_maj_abs2.win"
integer binaryindex = 1
string default_pic = "final_2.bmp"
string pic_save_name = "Esthetique_2.bmp"
end type

type ole_4 from uo_schema_clinique within w_diagnos_maj_abs2
integer x = 82
integer y = 1632
integer width = 2030
integer height = 768
integer taborder = 30
boolean bringtotop = true
string binarykey = "w_diagnos_maj_abs2.win"
integer binaryindex = 2
string default_pic = "final_4.bmp"
string pic_save_name = "Max_mand.bmp"
end type

type ole_5 from uo_schema_clinique within w_diagnos_maj_abs2
integer x = 82
integer y = 48
integer width = 2030
integer height = 1560
integer taborder = 30
boolean bringtotop = true
string binarykey = "w_diagnos_maj_abs2.win"
integer binaryindex = 3
string default_pic = "final_3.bmp"
string pic_save_name = "Obj_traitement.bmp"
end type

