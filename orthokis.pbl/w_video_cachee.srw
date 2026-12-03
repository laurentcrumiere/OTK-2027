forward
global type w_video_cachee from window
end type
type ole_windows_media_player from olecustomcontrol within w_video_cachee
end type
type cb_fermer from uo_picturebutton_390x120 within w_video_cachee
end type
end forward

global type w_video_cachee from window
integer x = 402
integer y = 24
integer width = 3840
integer height = 2812
boolean titlebar = true
string title = "Félicitations !"
boolean resizable = true
windowtype windowtype = child!
long backcolor = 16777215
boolean center = true
windowanimationstyle openanimation = centeranimation!
windowanimationstyle closeanimation = centeranimation!
integer animationtime = 500
ole_windows_media_player ole_windows_media_player
cb_fermer cb_fermer
end type
global w_video_cachee w_video_cachee

type variables
integer xdep,ydep, xarr,yarr, nbboucle

end variables

event open;string v_nom_fichier_video

v_nom_fichier_video = dir_ini + "V2027.mp4"

if not fileexists(v_nom_fichier_video) then 
	Messagebox("ATTENTION", "Impossible de localiser le fichier vidéo : " + v_nom_fichier_video)
	close(this)
else
	if isvalid(ole_windows_media_player) then
		ole_windows_media_player.object.url = v_nom_fichier_video
	else
		if messageBox("ERREUR","Cette fenêtre nécessite Window Média Player !~n~nIl ne semble pas installé.~n~nSouhaitez-vous ouvrir la vidéo votre logiciel de lecture vidéo ?" , Question!, YesNo!, 2) = 1 then 
			fxg_ouvrir_fichier_shell(v_nom_fichier_video)
			close(this)
		else
			close(this)
		end if
	end if
end if
end event

on w_video_cachee.create
this.ole_windows_media_player=create ole_windows_media_player
this.cb_fermer=create cb_fermer
this.Control[]={this.ole_windows_media_player,&
this.cb_fermer}
end on

on w_video_cachee.destroy
destroy(this.ole_windows_media_player)
destroy(this.cb_fermer)
end on

event resize;



cb_fermer.x = (this.width - cb_fermer.width) / 2
cb_fermer.y = this.height - cb_fermer.height - 200


ole_windows_media_player.x = 0
ole_windows_media_player.y = 0
ole_windows_media_player.width = this.width - 80
ole_windows_media_player.height = cb_fermer.y - 20 
end event

type ole_windows_media_player from olecustomcontrol within w_video_cachee
event openstatechange ( long newstate )
event playstatechange ( long newstate )
event audiolanguagechange ( long langid )
event statuschange ( )
event scriptcommand ( string sctype,  string param )
event newstream ( )
event ocx_disconnect ( long result )
event buffering ( boolean start )
event ocx_error ( )
event warning ( long warningtype,  long param,  string description )
event endofstream ( long result )
event positionchange ( double oldposition,  double newposition )
event markerhit ( long markernum )
event durationunitchange ( long newdurationunit )
event cdrommediachange ( long cdromnum )
event playlistchange ( oleobject playlist,  integer change )
event currentplaylistchange ( integer change )
event currentplaylistitemavailable ( string bstritemname )
event mediachange ( oleobject item )
event currentmediaitemavailable ( string bstritemname )
event currentitemchange ( oleobject pdispmedia )
event mediacollectionchange ( )
event mediacollectionattributestringadded ( string bstrattribname,  string bstrattribval )
event mediacollectionattributestringremoved ( string bstrattribname,  string bstrattribval )
event mediacollectionattributestringchanged ( string bstrattribname,  string bstroldattribval,  string bstrnewattribval )
event playlistcollectionchange ( )
event playlistcollectionplaylistadded ( string bstrplaylistname )
event playlistcollectionplaylistremoved ( string bstrplaylistname )
event playlistcollectionplaylistsetasdeleted ( string bstrplaylistname,  boolean varfisdeleted )
event modechange ( string modename,  boolean newvalue )
event mediaerror ( oleobject pmediaobject )
event openplaylistswitch ( oleobject pitem )
event domainchange ( string strdomain )
event switchedtoplayerapplication ( )
event switchedtocontrol ( )
event playerdockedstatechange ( )
event playerreconnect ( )
event click ( integer nbutton,  integer nshiftstate,  long fx,  long fy )
event doubleclick ( integer nbutton,  integer nshiftstate,  long fx,  long fy )
event keydown ( integer nkeycode,  integer nshiftstate )
event keypress ( integer nkeyascii )
event keyup ( integer nkeycode,  integer nshiftstate )
event mousedown ( integer nbutton,  integer nshiftstate,  long fx,  long fy )
event mousemove ( integer nbutton,  integer nshiftstate,  long fx,  long fy )
event mouseup ( integer nbutton,  integer nshiftstate,  long fx,  long fy )
event deviceconnect ( oleobject pdevice )
event devicedisconnect ( oleobject pdevice )
event devicestatuschange ( oleobject pdevice,  integer newstatus )
event devicesyncstatechange ( oleobject pdevice,  integer newstate )
event devicesyncerror ( oleobject pdevice,  oleobject pmedia )
event cdromripstatechange ( oleobject pcdromrip,  integer wmprs )
event cdromripmediaerror ( oleobject pcdromrip,  oleobject pmedia )
event cdromburnstatechange ( oleobject pcdromburn,  integer wmpbs )
event cdromburnmediaerror ( oleobject pcdromburn,  oleobject pmedia )
event libraryconnect ( oleobject plibrary )
event librarydisconnect ( oleobject plibrary )
event folderscanstatechange ( integer wmpfss )
event stringcollectionchange ( oleobject pdispstringcollection,  integer change,  long lcollectionindex )
event mediacollectionmediaadded ( oleobject pdispmedia )
event mediacollectionmediaremoved ( oleobject pdispmedia )
integer x = 165
integer y = 284
integer width = 2651
integer height = 1936
integer taborder = 30
boolean border = false
boolean focusrectangle = false
string binarykey = "w_video_cachee.win"
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
end type

type cb_fermer from uo_picturebutton_390x120 within w_video_cachee
integer x = 1449
integer y = 2508
integer width = 594
integer height = 152
integer taborder = 30
string text = "&Fermer"
string iconname = "ACTIONS_fermer.png"
end type

event clicked;call super::clicked;


// Arret du player

if isvalid(ole_windows_media_player) then
	ole_windows_media_player.object.controls.stop()
end if



close(parent)
end event

