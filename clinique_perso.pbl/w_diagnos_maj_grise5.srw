//objectcomments gearbox
forward
global type w_diagnos_maj_grise5 from window
end type
type ole_photo005 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo004 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo003 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo002 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo006 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo001 from gearbox within w_diagnos_maj_grise5
end type
type cb_imprimer from commandbutton within w_diagnos_maj_grise5
end type
type cb_fermer from commandbutton within w_diagnos_maj_grise5
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_grise5
end type
type ole_photo007 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo008 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo009 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo010 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo011 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo012 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo013 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo014 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo015 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo016 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo017 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo018 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo019 from gearbox within w_diagnos_maj_grise5
end type
type ole_photo020 from gearbox within w_diagnos_maj_grise5
end type
end forward

global type w_diagnos_maj_grise5 from window
integer x = 5
integer width = 2907
integer height = 1940
boolean titlebar = true
string title = "Page N°5"
windowtype windowtype = response!
long backcolor = 12632256
ole_photo005 ole_photo005
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo006 ole_photo006
ole_photo001 ole_photo001
cb_imprimer cb_imprimer
cb_fermer cb_fermer
cb_enregistrer cb_enregistrer
ole_photo007 ole_photo007
ole_photo008 ole_photo008
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo011 ole_photo011
ole_photo012 ole_photo012
ole_photo013 ole_photo013
ole_photo014 ole_photo014
ole_photo015 ole_photo015
ole_photo016 ole_photo016
ole_photo017 ole_photo017
ole_photo018 ole_photo018
ole_photo019 ole_photo019
ole_photo020 ole_photo020
end type
global w_diagnos_maj_grise5 w_diagnos_maj_grise5

type variables
double var_code_local 
string page
boolean modif
end variables

event open;var_code_local = message.doubleparm


string vn,vm 
date vd
integer an, mois

select  trim(nom)+' '+isnull(prenom,''),moulage,date_naissance INTO :vn,:vm,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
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

this.title = "Page N°5 : "+vn+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

end event

on w_diagnos_maj_grise5.create
this.ole_photo005=create ole_photo005
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo006=create ole_photo006
this.ole_photo001=create ole_photo001
this.cb_imprimer=create cb_imprimer
this.cb_fermer=create cb_fermer
this.cb_enregistrer=create cb_enregistrer
this.ole_photo007=create ole_photo007
this.ole_photo008=create ole_photo008
this.ole_photo009=create ole_photo009
this.ole_photo010=create ole_photo010
this.ole_photo011=create ole_photo011
this.ole_photo012=create ole_photo012
this.ole_photo013=create ole_photo013
this.ole_photo014=create ole_photo014
this.ole_photo015=create ole_photo015
this.ole_photo016=create ole_photo016
this.ole_photo017=create ole_photo017
this.ole_photo018=create ole_photo018
this.ole_photo019=create ole_photo019
this.ole_photo020=create ole_photo020
this.Control[]={this.ole_photo005,&
this.ole_photo004,&
this.ole_photo003,&
this.ole_photo002,&
this.ole_photo006,&
this.ole_photo001,&
this.cb_imprimer,&
this.cb_fermer,&
this.cb_enregistrer,&
this.ole_photo007,&
this.ole_photo008,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo011,&
this.ole_photo012,&
this.ole_photo013,&
this.ole_photo014,&
this.ole_photo015,&
this.ole_photo016,&
this.ole_photo017,&
this.ole_photo018,&
this.ole_photo019,&
this.ole_photo020}
end on

on w_diagnos_maj_grise5.destroy
destroy(this.ole_photo005)
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo006)
destroy(this.ole_photo001)
destroy(this.cb_imprimer)
destroy(this.cb_fermer)
destroy(this.cb_enregistrer)
destroy(this.ole_photo007)
destroy(this.ole_photo008)
destroy(this.ole_photo009)
destroy(this.ole_photo010)
destroy(this.ole_photo011)
destroy(this.ole_photo012)
destroy(this.ole_photo013)
destroy(this.ole_photo014)
destroy(this.ole_photo015)
destroy(this.ole_photo016)
destroy(this.ole_photo017)
destroy(this.ole_photo018)
destroy(this.ole_photo019)
destroy(this.ole_photo020)
end on

type ole_photo005 from gearbox within w_diagnos_maj_grise5
integer x = 2331
integer y = 92
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox::destroy
end on

type ole_photo004 from gearbox within w_diagnos_maj_grise5
integer x = 1760
integer y = 92
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox::destroy
end on

type ole_photo003 from gearbox within w_diagnos_maj_grise5
integer x = 1189
integer y = 92
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox::destroy
end on

type ole_photo002 from gearbox within w_diagnos_maj_grise5
integer x = 617
integer y = 92
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox::destroy
end on

type ole_photo006 from gearbox within w_diagnos_maj_grise5
integer x = 46
integer y = 480
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox::destroy
end on

type ole_photo001 from gearbox within w_diagnos_maj_grise5
integer x = 46
integer y = 92
integer width = 512
integer height = 336
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox::destroy
end on

type cb_imprimer from commandbutton within w_diagnos_maj_grise5
event clicked pbm_bnclicked
boolean visible = false
integer x = 1632
integer y = 1708
integer width = 384
integer height = 108
integer taborder = 30
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Imprimer"
end type

event clicked;long Job

Job = PrintOpen( )
PrintScreen(Job, 500,1000)
PrintClose(Job)
end event

type cb_fermer from commandbutton within w_diagnos_maj_grise5
event clicked pbm_bnclicked
integer x = 2437
integer y = 1708
integer width = 384
integer height = 108
integer taborder = 20
integer textsize = -10
integer weight = 400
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

type cb_enregistrer from commandbutton within w_diagnos_maj_grise5
event clicked pbm_bnclicked
integer x = 2034
integer y = 1708
integer width = 384
integer height = 108
integer taborder = 10
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°2)",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if
end event

type ole_photo007 from gearbox within w_diagnos_maj_grise5
integer x = 617
integer y = 480
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox::destroy
end on

type ole_photo008 from gearbox within w_diagnos_maj_grise5
integer x = 1189
integer y = 480
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox::destroy
end on

type ole_photo009 from gearbox within w_diagnos_maj_grise5
integer x = 1760
integer y = 480
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_grise5
integer x = 2331
integer y = 480
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_grise5
integer x = 46
integer y = 868
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_grise5
integer x = 617
integer y = 868
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_grise5
integer x = 1189
integer y = 868
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_grise5
integer x = 1760
integer y = 868
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo015 from gearbox within w_diagnos_maj_grise5
integer x = 2331
integer y = 868
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_grise5
integer x = 46
integer y = 1256
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_grise5
integer x = 617
integer y = 1256
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_grise5
integer x = 1189
integer y = 1256
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_grise5
integer x = 1760
integer y = 1256
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_grise5
integer x = 2331
integer y = 1256
integer width = 512
integer height = 336
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

