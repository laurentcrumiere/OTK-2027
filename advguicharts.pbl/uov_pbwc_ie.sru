forward
global type uov_pbwc_ie from olecustomcontrol
end type
end forward

global type uov_pbwc_ie from olecustomcontrol
integer width = 1161
integer height = 760
borderstyle borderstyle = stylelowered!
boolean focusrectangle = false
string binarykey = "uov_pbwc_ie.udo"
integer textsize = -8
integer weight = 700
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "MS Sans Serif"
long textcolor = 33554432
event statustextchange ( string text )
event progresschange ( long progress,  long progressmax )
event commandstatechange ( long command,  boolean enable )
event downloadbegin ( )
event downloadcomplete ( )
event titlechange ( string text )
event propertychange ( string szproperty )
event beforenavigate2 ( oleobject pdisp,  any url,  any flags,  any targetframename,  any postdata,  any headers,  ref boolean ab_cancel )
event newwindow2 ( ref oleobject ppdisp,  ref boolean ab_cancel )
event navigatecomplete2 ( oleobject pdisp,  any url )
event documentcomplete ( oleobject pdisp,  any url )
event onquit ( )
event onvisible ( boolean ocx_visible )
event ontoolbar ( boolean toolbar )
event onmenubar ( boolean menubar )
event onstatusbar ( boolean ab_statusbar )
event onfullscreen ( boolean fullscreen )
event ontheatermode ( boolean theatermode )
event windowsetresizable ( boolean resizable )
event windowsetleft ( long left )
event windowsettop ( long top )
event windowsetwidth ( long ocx_width )
event windowsetheight ( long ocx_height )
event windowclosing ( boolean ischildwindow,  ref boolean ab_cancel )
event clienttohostwindow ( ref long cx,  ref long cy )
event setsecurelockicon ( long securelockicon )
event filedownload ( boolean activedocument,  ref boolean ab_cancel )
event navigateerror ( oleobject pdisp,  any url,  any frame,  any statuscode,  ref boolean ab_cancel )
event printtemplateinstantiation ( oleobject pdisp )
event printtemplateteardown ( oleobject pdisp )
event updatepagestatus ( oleobject pdisp,  any npage,  any fdone )
event privacyimpactedstatechange ( boolean bimpacted )
event setphishingfilterstatus ( long phishingfilterstatus )
event newprocess ( long lcauseflag,  oleobject pwb2,  ref boolean ab_cancel )
event redirectxdomainblocked ( oleobject pdisp,  any starturl,  any redirecturl,  any frame,  any statuscode )
event beforescriptexecute ( oleobject pdispwindow )
event resize pbm_size
end type
global uov_pbwc_ie uov_pbwc_ie

type variables
n_cst_pbwc_string inv_string
n_cst_pbwc_config inv_config
end variables

event documentcomplete(oleobject pdisp, any url);IF isvalid(pdisp) =FALSE THEN return
string ls_command
//disables context menu
//ls_command = "document.oncontextmenu = function() {    return false;}"
//this.object.document.ParentWindow.ExecScript(ls_command)


//triggers ue_filename event (if url is blank.htm, triggers "ue_blank" event)
// page display is made in another thread, after the navigate function
// you must wait the page to be displayed to continue the powerbuilder code
string ls_url,ls_event
ls_url = url
ls_event = gnv_config.of_get_filename(ls_url,TRUE)
this.triggerevent("ue_"+ls_event)
end event

event navigateerror(oleobject pdisp, any url, any frame, any statuscode, ref boolean ab_cancel);if url = "javascript:void(0);" THEN return
end event

event externalexception;action = ExceptionIgnore! 
end event

on uov_pbwc_ie.create
end on

on uov_pbwc_ie.destroy
end on

