forward
global type w_diagnos_maj_photos from window
end type
type ole_photo015 from gearbox within w_diagnos_maj_photos
end type
type ole_photo003 from gearbox within w_diagnos_maj_photos
end type
type ole_photo002 from gearbox within w_diagnos_maj_photos
end type
type ole_photo001 from gearbox within w_diagnos_maj_photos
end type
type cb_fermer from commandbutton within w_diagnos_maj_photos
end type
type ole_photo004 from gearbox within w_diagnos_maj_photos
end type
type ole_photo005 from gearbox within w_diagnos_maj_photos
end type
type ole_photo006 from gearbox within w_diagnos_maj_photos
end type
type ole_photo007 from gearbox within w_diagnos_maj_photos
end type
type ole_photo008 from gearbox within w_diagnos_maj_photos
end type
type ole_photo009 from gearbox within w_diagnos_maj_photos
end type
type ole_photo010 from gearbox within w_diagnos_maj_photos
end type
type ole_photo011 from gearbox within w_diagnos_maj_photos
end type
type ole_photo012 from gearbox within w_diagnos_maj_photos
end type
type ole_photo013 from gearbox within w_diagnos_maj_photos
end type
type ole_photo014 from gearbox within w_diagnos_maj_photos
end type
end forward

global type w_diagnos_maj_photos from window
integer x = 5
integer y = 8
integer width = 2926
integer height = 1908
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 12632256
ole_photo015 ole_photo015
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
cb_fermer cb_fermer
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
end type
global w_diagnos_maj_photos w_diagnos_maj_photos

type variables
double var_code_local 
String var_nom_local,moul_local
boolean modif
double zooma
string page
end variables

event open;var_code_local = message.doubleparm
string vn
date vd

select  trim(nom)+' '+isnull(prenom,''),date_naissance INTO :vn,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vd) then
	vd = Today()
end if


this.title = "Page N°2 : "+vn+ " - Date de naissance : " + string(vd,"dd/mm/yyyy") +" - N° dossier : "+string(var_code_local)


end event

on w_diagnos_maj_photos.create
this.ole_photo015=create ole_photo015
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_fermer=create cb_fermer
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
this.Control[]={this.ole_photo015,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.cb_fermer,&
this.ole_photo004,&
this.ole_photo005,&
this.ole_photo006,&
this.ole_photo007,&
this.ole_photo008,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo011,&
this.ole_photo012,&
this.ole_photo013,&
this.ole_photo014}
end on

on w_diagnos_maj_photos.destroy
destroy(this.ole_photo015)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_fermer)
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
end on

type ole_photo015 from gearbox within w_diagnos_maj_photos
integer x = 2295
integer y = 972
integer width = 512
integer height = 424
integer taborder = 10
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
end type

type ole_photo003 from gearbox within w_diagnos_maj_photos
integer x = 1170
integer y = 28
integer width = 512
integer height = 424
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 1
end type

type ole_photo002 from gearbox within w_diagnos_maj_photos
integer x = 608
integer y = 28
integer width = 512
integer height = 424
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 2
end type

type ole_photo001 from gearbox within w_diagnos_maj_photos
integer x = 46
integer y = 28
integer width = 512
integer height = 424
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 3
end type

type cb_fermer from commandbutton within w_diagnos_maj_photos
integer x = 1065
integer y = 1552
integer width = 434
integer height = 124
integer taborder = 110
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
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		Close(parent)
	end if
else
	close(parent)
end if

end event

type ole_photo004 from gearbox within w_diagnos_maj_photos
integer x = 1733
integer y = 28
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 4
end type

type ole_photo005 from gearbox within w_diagnos_maj_photos
integer x = 2295
integer y = 28
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 5
end type

type ole_photo006 from gearbox within w_diagnos_maj_photos
integer x = 46
integer y = 500
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 6
end type

type ole_photo007 from gearbox within w_diagnos_maj_photos
integer x = 608
integer y = 500
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 7
end type

type ole_photo008 from gearbox within w_diagnos_maj_photos
integer x = 1170
integer y = 500
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 8
end type

type ole_photo009 from gearbox within w_diagnos_maj_photos
integer x = 1733
integer y = 500
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 9
end type

type ole_photo010 from gearbox within w_diagnos_maj_photos
integer x = 2295
integer y = 500
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 10
end type

type ole_photo011 from gearbox within w_diagnos_maj_photos
integer x = 46
integer y = 972
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 11
end type

type ole_photo012 from gearbox within w_diagnos_maj_photos
integer x = 608
integer y = 972
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 12
end type

type ole_photo013 from gearbox within w_diagnos_maj_photos
integer x = 1170
integer y = 972
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 13
end type

type ole_photo014 from gearbox within w_diagnos_maj_photos
integer x = 1733
integer y = 972
integer width = 512
integer height = 424
boolean bringtotop = true
string binarykey = "w_diagnos_maj_photos.win"
integer binaryindex = 14
end type

