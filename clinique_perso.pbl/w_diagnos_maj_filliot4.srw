//objectcomments gearbox_filliot
forward
global type w_diagnos_maj_filliot4 from window
end type
type cb_fermer from commandbutton within w_diagnos_maj_filliot4
end type
type cb_imprimer from commandbutton within w_diagnos_maj_filliot4
end type
type ole_photo4 from olecustomcontrol within w_diagnos_maj_filliot4
end type
type ole_photo3 from olecustomcontrol within w_diagnos_maj_filliot4
end type
type ole_photo2 from olecustomcontrol within w_diagnos_maj_filliot4
end type
type ole_photo1 from olecustomcontrol within w_diagnos_maj_filliot4
end type
type ole_plein from olecustomcontrol within w_diagnos_maj_filliot4
end type
end forward

global type w_diagnos_maj_filliot4 from window
integer x = 18
integer y = 168
integer width = 3173
integer height = 1944
boolean titlebar = true
string title = "page_clinique"
boolean controlmenu = true
windowtype windowtype = response!
long backcolor = 8421504
cb_fermer cb_fermer
cb_imprimer cb_imprimer
ole_photo4 ole_photo4
ole_photo3 ole_photo3
ole_photo2 ole_photo2
ole_photo1 ole_photo1
ole_plein ole_plein
end type
global w_diagnos_maj_filliot4 w_diagnos_maj_filliot4

type variables
double var_code_local

end variables

forward prototypes
public subroutine zoom_photo (string photo)
end prototypes

public subroutine zoom_photo (string photo);// Affichage de l'image .. OCX Wang Image Control
	//if trim(photo) <> '' then
	//	ole_plein.object.image = photo
	//	ole_plein.object.Display()
	//	ole_plein.object.FitTo(0)
	//	ole_plein.visible = true
	//else
	//	son(5)
	//end if
	//ole_plein.visible = false		//à mettre dans "simple click" de "ole_plein"

/////////////////////////////////////////////////////////////////////////////////

// Affichage de l'image .. OCX IMAGEGEAR

if trim(photo) <> '' then
	ole_plein.object.AutoRedraw = true
	ole_plein.object.ImageIndex = 1
	ole_plein.object.LoadImage =  photo
	ole_plein.object.dsplFitMethodSet( 0)
	ole_plein.visible = true
else
	son(5)
end if

end subroutine

on w_diagnos_maj_filliot4.create
this.cb_fermer=create cb_fermer
this.cb_imprimer=create cb_imprimer
this.ole_photo4=create ole_photo4
this.ole_photo3=create ole_photo3
this.ole_photo2=create ole_photo2
this.ole_photo1=create ole_photo1
this.ole_plein=create ole_plein
this.Control[]={this.cb_fermer,&
this.cb_imprimer,&
this.ole_photo4,&
this.ole_photo3,&
this.ole_photo2,&
this.ole_photo1,&
this.ole_plein}
end on

on w_diagnos_maj_filliot4.destroy
destroy(this.cb_fermer)
destroy(this.cb_imprimer)
destroy(this.ole_photo4)
destroy(this.ole_photo3)
destroy(this.ole_photo2)
destroy(this.ole_photo1)
destroy(this.ole_plein)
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

this.title = "Présentation pour " + vn + " " + vp + "  - Age : " + string(an) + " ans " + string(mois) + " mois "


//charge tout ce qui va bien
centrer(this)

end event

type cb_fermer from commandbutton within w_diagnos_maj_filliot4
integer x = 2734
integer y = 1020
integer width = 347
integer height = 728
integer taborder = 180
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
boolean default = true
end type

event clicked;Close(parent)

end event

type cb_imprimer from commandbutton within w_diagnos_maj_filliot4
integer x = 2734
integer y = 112
integer width = 347
integer height = 728
integer taborder = 110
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

type ole_photo4 from olecustomcontrol within w_diagnos_maj_filliot4
event paintevent ( )
event selectevent ( long lplleft,  long lpltop,  long lplright,  long lplbottom )
event statusevent ( long lppercent )
event click ( )
event dblclick ( )
event keydown ( integer keycode,  integer shift )
event keypress ( integer keyascii )
event keyup ( integer keycode,  integer shift )
event mousedown ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event mousemove ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event mouseup ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event scroll ( long scrolltype )
event errorevent ( integer nerrcount )
event thumbnail ( string filename,  long page )
event tag ( long tagid,  long tagtype,  long tagsize,  integer wordval,  long longval,  string strval )
event thumbtitle ( string title,  integer page )
event scanbeforepage ( long pagenumber,  double left,  double top,  double right,  double bottom )
event scanafterpage ( long pagenumber,  long pendcount,  string filename )
event scanafterdoc ( long pagecount,  long adfloaded )
event tagex ( long ltagid,  any vdata )
event warningevent ( integer nwarningcount )
integer x = 1390
integer y = 964
integer width = 1271
integer height = 844
boolean bringtotop = true
boolean focusrectangle = false
string binarykey = "w_diagnos_maj_filliot4.win"
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
end type

event constructor;string	chemin_photo

chemin_photo = tab_present[4]
if FileExists(chemin_photo) then
	this.object.AutoRedraw = true
	this.object.LoadImage =  chemin_photo
end if

end event

event doubleclicked;zoom_photo(this.object.LoadImage)	//à insérer dans "double click" de chaque objet ImageGear
end event

type ole_photo3 from olecustomcontrol within w_diagnos_maj_filliot4
event paintevent ( )
event selectevent ( long lplleft,  long lpltop,  long lplright,  long lplbottom )
event statusevent ( long lppercent )
event click ( )
event dblclick ( )
event keydown ( integer keycode,  integer shift )
event keypress ( integer keyascii )
event keyup ( integer keycode,  integer shift )
event mousedown ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event mousemove ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event mouseup ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event scroll ( long scrolltype )
event errorevent ( integer nerrcount )
event thumbnail ( string filename,  long page )
event tag ( long tagid,  long tagtype,  long tagsize,  integer wordval,  long longval,  string strval )
event thumbtitle ( string title,  integer page )
event scanbeforepage ( long pagenumber,  double left,  double top,  double right,  double bottom )
event scanafterpage ( long pagenumber,  long pendcount,  string filename )
event scanafterdoc ( long pagecount,  long adfloaded )
event tagex ( long ltagid,  any vdata )
event warningevent ( integer nwarningcount )
integer x = 55
integer y = 964
integer width = 1271
integer height = 844
boolean bringtotop = true
boolean focusrectangle = false
string binarykey = "w_diagnos_maj_filliot4.win"
integer binaryindex = 1
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
end type

event constructor;string	chemin_photo

chemin_photo = tab_present[3]
if FileExists(chemin_photo) then
	this.object.AutoRedraw = true
	this.object.LoadImage =  chemin_photo
end if

end event

event doubleclicked;zoom_photo(this.object.LoadImage)	//à insérer dans "double click" de chaque objet ImageGear
end event

type ole_photo2 from olecustomcontrol within w_diagnos_maj_filliot4
event paintevent ( )
event selectevent ( long lplleft,  long lpltop,  long lplright,  long lplbottom )
event statusevent ( long lppercent )
event click ( )
event dblclick ( )
event keydown ( integer keycode,  integer shift )
event keypress ( integer keyascii )
event keyup ( integer keycode,  integer shift )
event mousedown ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event mousemove ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event mouseup ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event scroll ( long scrolltype )
event errorevent ( integer nerrcount )
event thumbnail ( string filename,  long page )
event tag ( long tagid,  long tagtype,  long tagsize,  integer wordval,  long longval,  string strval )
event thumbtitle ( string title,  integer page )
event scanbeforepage ( long pagenumber,  double left,  double top,  double right,  double bottom )
event scanafterpage ( long pagenumber,  long pendcount,  string filename )
event scanafterdoc ( long pagecount,  long adfloaded )
event tagex ( long ltagid,  any vdata )
event warningevent ( integer nwarningcount )
integer x = 1390
integer y = 56
integer width = 1271
integer height = 844
boolean bringtotop = true
boolean focusrectangle = false
string binarykey = "w_diagnos_maj_filliot4.win"
integer binaryindex = 2
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
end type

event constructor;string	chemin_photo

chemin_photo = tab_present[2]
if FileExists(chemin_photo) then
	this.object.AutoRedraw = true
	this.object.LoadImage =  chemin_photo
end if

end event

event doubleclicked;zoom_photo(this.object.LoadImage)	//à insérer dans "double click" de chaque objet ImageGear
end event

type ole_photo1 from olecustomcontrol within w_diagnos_maj_filliot4
event paintevent ( )
event selectevent ( long lplleft,  long lpltop,  long lplright,  long lplbottom )
event statusevent ( long lppercent )
event click ( )
event dblclick ( )
event keydown ( integer keycode,  integer shift )
event keypress ( integer keyascii )
event keyup ( integer keycode,  integer shift )
event mousedown ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event mousemove ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event mouseup ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event scroll ( long scrolltype )
event errorevent ( integer nerrcount )
event thumbnail ( string filename,  long page )
event tag ( long tagid,  long tagtype,  long tagsize,  integer wordval,  long longval,  string strval )
event thumbtitle ( string title,  integer page )
event scanbeforepage ( long pagenumber,  double left,  double top,  double right,  double bottom )
event scanafterpage ( long pagenumber,  long pendcount,  string filename )
event scanafterdoc ( long pagecount,  long adfloaded )
event tagex ( long ltagid,  any vdata )
event warningevent ( integer nwarningcount )
integer x = 55
integer y = 56
integer width = 1271
integer height = 844
boolean bringtotop = true
boolean focusrectangle = false
string binarykey = "w_diagnos_maj_filliot4.win"
integer binaryindex = 3
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
end type

event constructor;string	chemin_photo

chemin_photo = tab_present[1]
if FileExists(chemin_photo) then
	this.object.AutoRedraw = true
	this.object.LoadImage =  chemin_photo
end if

end event

event doubleclicked;zoom_photo(this.object.LoadImage)	//à insérer dans "double click" de chaque objet ImageGear
end event

type ole_plein from olecustomcontrol within w_diagnos_maj_filliot4
event paintevent ( )
event selectevent ( long lplleft,  long lpltop,  long lplright,  long lplbottom )
event statusevent ( long lppercent )
event click ( )
event dblclick ( )
event keydown ( integer keycode,  integer shift )
event keypress ( integer keyascii )
event keyup ( integer keycode,  integer shift )
event mousedown ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event mousemove ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event mouseup ( integer button,  integer shift,  long ocx_x,  long ocx_y )
event scroll ( long scrolltype )
event errorevent ( integer nerrcount )
event thumbnail ( string filename,  long page )
event tag ( long tagid,  long tagtype,  long tagsize,  integer wordval,  long longval,  string strval )
event thumbtitle ( string title,  integer page )
event scanbeforepage ( long pagenumber,  double left,  double top,  double right,  double bottom )
event scanafterpage ( long pagenumber,  long pendcount,  string filename )
event scanafterdoc ( long pagecount,  long adfloaded )
event tagex ( long ltagid,  any vdata )
event warningevent ( integer nwarningcount )
boolean visible = false
integer x = 2775
integer y = 880
integer width = 270
integer height = 104
boolean focusrectangle = false
string binarykey = "w_diagnos_maj_filliot4.win"
integer binaryindex = 4
integer textsize = -10
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
end type

event doubleclicked;ole_plein.visible = false		//à mettre dans "double click" de "ole_plein"
end event

event constructor;this.x = 0
this.y = 0
this.width = parent.width
this.height = parent.height

end event

