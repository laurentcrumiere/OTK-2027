//objectcomments gearbox
forward
global type w_diagnos_maj_wolff3 from window
end type
type ole_photo004 from gearbox within w_diagnos_maj_wolff3
end type
type ole_photo003 from gearbox within w_diagnos_maj_wolff3
end type
type ole_photo002 from gearbox within w_diagnos_maj_wolff3
end type
type ole_photo001 from gearbox within w_diagnos_maj_wolff3
end type
type cb_retour from commandbutton within w_diagnos_maj_wolff3
end type
type cb_suite from commandbutton within w_diagnos_maj_wolff3
end type
type cb_imprimer from commandbutton within w_diagnos_maj_wolff3
end type
type cb_fermer from commandbutton within w_diagnos_maj_wolff3
end type
type ole_photo005 from gearbox within w_diagnos_maj_wolff3
end type
type ole_photo006 from gearbox within w_diagnos_maj_wolff3
end type
type ole_photo007 from gearbox within w_diagnos_maj_wolff3
end type
type ole_photo008 from gearbox within w_diagnos_maj_wolff3
end type
type ole_photo009 from gearbox within w_diagnos_maj_wolff3
end type
type ole_photo010 from gearbox within w_diagnos_maj_wolff3
end type
type ole_photo011 from gearbox within w_diagnos_maj_wolff3
end type
type ole_photo012 from gearbox within w_diagnos_maj_wolff3
end type
end forward

global type w_diagnos_maj_wolff3 from window
integer x = 18
integer y = 168
integer width = 2990
integer height = 1936
boolean titlebar = true
string title = "page_clinique"
long backcolor = 67108864
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
cb_retour cb_retour
cb_suite cb_suite
cb_imprimer cb_imprimer
cb_fermer cb_fermer
ole_photo005 ole_photo005
ole_photo006 ole_photo006
ole_photo007 ole_photo007
ole_photo008 ole_photo008
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo011 ole_photo011
ole_photo012 ole_photo012
end type
global w_diagnos_maj_wolff3 w_diagnos_maj_wolff3

type variables
double var_code_local 
boolean modif
string page
uo_fx_pages_cliniques f

end variables

on w_diagnos_maj_wolff3.create
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_retour=create cb_retour
this.cb_suite=create cb_suite
this.cb_imprimer=create cb_imprimer
this.cb_fermer=create cb_fermer
this.ole_photo005=create ole_photo005
this.ole_photo006=create ole_photo006
this.ole_photo007=create ole_photo007
this.ole_photo008=create ole_photo008
this.ole_photo009=create ole_photo009
this.ole_photo010=create ole_photo010
this.ole_photo011=create ole_photo011
this.ole_photo012=create ole_photo012
this.Control[]={this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo001,&
this.cb_retour,&
this.cb_suite,&
this.cb_imprimer,&
this.cb_fermer,&
this.ole_photo005,&
this.ole_photo006,&
this.ole_photo007,&
this.ole_photo008,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo011,&
this.ole_photo012}
end on

on w_diagnos_maj_wolff3.destroy
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_retour)
destroy(this.cb_suite)
destroy(this.cb_imprimer)
destroy(this.cb_fermer)
destroy(this.ole_photo005)
destroy(this.ole_photo006)
destroy(this.ole_photo007)
destroy(this.ole_photo008)
destroy(this.ole_photo009)
destroy(this.ole_photo010)
destroy(this.ole_photo011)
destroy(this.ole_photo012)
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

this.title = "Page Clinique : " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois) + " mois "

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

//if len(page) < 4000 then
//	page = page + space(4000 - len(page))
//end if

end event

type ole_photo004 from gearbox within w_diagnos_maj_wolff3
integer x = 2158
integer y = 60
integer width = 631
integer height = 480
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_wolff3
integer x = 1472
integer y = 60
integer width = 631
integer height = 480
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_wolff3
integer x = 786
integer y = 60
integer width = 631
integer height = 480
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_wolff3
integer x = 101
integer y = 60
integer width = 631
integer height = 480
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_retour from commandbutton within w_diagnos_maj_wolff3
integer x = 1563
integer y = 1724
integer width = 384
integer height = 108
integer taborder = 20
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Retour"
end type

event clicked;openwithparm(w_diagnos_maj_wolff2,var_code_local)
close(w_diagnos_maj_wolff3)

end event

type cb_suite from commandbutton within w_diagnos_maj_wolff3
integer x = 1984
integer y = 1724
integer width = 384
integer height = 108
integer taborder = 30
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
boolean enabled = false
string text = "&Suite"
end type

type cb_imprimer from commandbutton within w_diagnos_maj_wolff3
integer x = 1143
integer y = 1724
integer width = 384
integer height = 108
integer taborder = 10
integer textsize = -10
integer weight = 400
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

type cb_fermer from commandbutton within w_diagnos_maj_wolff3
integer x = 2395
integer y = 1720
integer width = 402
integer height = 112
integer taborder = 40
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Fermer"
boolean default = true
end type

event clicked;//if modif then
//	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
//		Close(parent)
//	end if
//else
	close(parent)
//end if

end event

type ole_photo005 from gearbox within w_diagnos_maj_wolff3
integer x = 101
integer y = 580
integer width = 631
integer height = 480
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_wolff3
integer x = 786
integer y = 580
integer width = 631
integer height = 480
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo007 from gearbox within w_diagnos_maj_wolff3
integer x = 1472
integer y = 580
integer width = 631
integer height = 480
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_wolff3
integer x = 2158
integer y = 580
integer width = 631
integer height = 480
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_wolff3
integer x = 101
integer y = 1100
integer width = 631
integer height = 480
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_wolff3
integer x = 786
integer y = 1100
integer width = 631
integer height = 480
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_wolff3
integer x = 1472
integer y = 1100
integer width = 631
integer height = 480
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_wolff3
integer x = 2158
integer y = 1100
integer width = 631
integer height = 480
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

