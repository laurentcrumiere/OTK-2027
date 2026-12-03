//objectcomments gearbox_filliot
forward
global type w_diagnos_maj_filliot1 from window
end type
type ole_photo004 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type ole_photo003 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type ole_photo002 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type ole_photo001 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type cb_fermer from commandbutton within w_diagnos_maj_filliot1
end type
type cb_suivant from commandbutton within w_diagnos_maj_filliot1
end type
type cb_precedant from commandbutton within w_diagnos_maj_filliot1
end type
type cb_annuler from commandbutton within w_diagnos_maj_filliot1
end type
type cb_sauver from commandbutton within w_diagnos_maj_filliot1
end type
type cb_imprimer from commandbutton within w_diagnos_maj_filliot1
end type
type em_date12 from editmask within w_diagnos_maj_filliot1
end type
type em_date11 from editmask within w_diagnos_maj_filliot1
end type
type em_date10 from editmask within w_diagnos_maj_filliot1
end type
type em_date9 from editmask within w_diagnos_maj_filliot1
end type
type em_date8 from editmask within w_diagnos_maj_filliot1
end type
type em_date7 from editmask within w_diagnos_maj_filliot1
end type
type em_date6 from editmask within w_diagnos_maj_filliot1
end type
type em_date5 from editmask within w_diagnos_maj_filliot1
end type
type em_date4 from editmask within w_diagnos_maj_filliot1
end type
type em_date3 from editmask within w_diagnos_maj_filliot1
end type
type em_date2 from editmask within w_diagnos_maj_filliot1
end type
type em_date1 from editmask within w_diagnos_maj_filliot1
end type
type ole_photo005 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type ole_photo006 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type ole_photo007 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type ole_photo008 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type ole_photo009 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type ole_photo010 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type ole_photo011 from gearbox_filliot within w_diagnos_maj_filliot1
end type
type ole_photo012 from gearbox_filliot within w_diagnos_maj_filliot1
end type
end forward

global type w_diagnos_maj_filliot1 from window
integer x = 18
integer y = 168
integer width = 3552
integer height = 1944
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 67108864
ole_photo004 ole_photo004
ole_photo003 ole_photo003
ole_photo002 ole_photo002
ole_photo001 ole_photo001
cb_fermer cb_fermer
cb_suivant cb_suivant
cb_precedant cb_precedant
cb_annuler cb_annuler
cb_sauver cb_sauver
cb_imprimer cb_imprimer
em_date12 em_date12
em_date11 em_date11
em_date10 em_date10
em_date9 em_date9
em_date8 em_date8
em_date7 em_date7
em_date6 em_date6
em_date5 em_date5
em_date4 em_date4
em_date3 em_date3
em_date2 em_date2
em_date1 em_date1
ole_photo005 ole_photo005
ole_photo006 ole_photo006
ole_photo007 ole_photo007
ole_photo008 ole_photo008
ole_photo009 ole_photo009
ole_photo010 ole_photo010
ole_photo011 ole_photo011
ole_photo012 ole_photo012
end type
global w_diagnos_maj_filliot1 w_diagnos_maj_filliot1

type variables
double var_code_local 
boolean modif
string page
uo_fx_pages_cliniques f


end variables

forward prototypes
public subroutine save ()
public subroutine init ()
end prototypes

public subroutine save ();f.ecrirepage(em_date1,page,10,10)	//1710
f.ecrirepage(em_date2,page,20,10)
f.ecrirepage(em_date3,page,30,10)
f.ecrirepage(em_date4,page,40,10)
f.ecrirepage(em_date5,page,50,10)
f.ecrirepage(em_date6,page,60,10)
f.ecrirepage(em_date7,page,70,10)
f.ecrirepage(em_date8,page,80,10)
f.ecrirepage(em_date9,page,90,10)
f.ecrirepage(em_date10,page,100,10)
f.ecrirepage(em_date11,page,110,10)
f.ecrirepage(em_date12,page,120,10)		//carac max = 130



UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1) : ",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if

end subroutine

public subroutine init ();f.lirepage(em_date1,page,10,10)	//1710
f.lirepage(em_date2,page,20,10)
f.lirepage(em_date3,page,30,10)
f.lirepage(em_date4,page,40,10)
f.lirepage(em_date5,page,50,10)
f.lirepage(em_date6,page,60,10)
f.lirepage(em_date7,page,70,10)
f.lirepage(em_date8,page,80,10)
f.lirepage(em_date9,page,90,10)
f.lirepage(em_date10,page,100,10)
f.lirepage(em_date11,page,110,10)
f.lirepage(em_date12,page,120,10)		//carac max = 130



modif = false
cb_fermer.setfocus()

end subroutine

on w_diagnos_maj_filliot1.create
this.ole_photo004=create ole_photo004
this.ole_photo003=create ole_photo003
this.ole_photo002=create ole_photo002
this.ole_photo001=create ole_photo001
this.cb_fermer=create cb_fermer
this.cb_suivant=create cb_suivant
this.cb_precedant=create cb_precedant
this.cb_annuler=create cb_annuler
this.cb_sauver=create cb_sauver
this.cb_imprimer=create cb_imprimer
this.em_date12=create em_date12
this.em_date11=create em_date11
this.em_date10=create em_date10
this.em_date9=create em_date9
this.em_date8=create em_date8
this.em_date7=create em_date7
this.em_date6=create em_date6
this.em_date5=create em_date5
this.em_date4=create em_date4
this.em_date3=create em_date3
this.em_date2=create em_date2
this.em_date1=create em_date1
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
this.cb_fermer,&
this.cb_suivant,&
this.cb_precedant,&
this.cb_annuler,&
this.cb_sauver,&
this.cb_imprimer,&
this.em_date12,&
this.em_date11,&
this.em_date10,&
this.em_date9,&
this.em_date8,&
this.em_date7,&
this.em_date6,&
this.em_date5,&
this.em_date4,&
this.em_date3,&
this.em_date2,&
this.em_date1,&
this.ole_photo005,&
this.ole_photo006,&
this.ole_photo007,&
this.ole_photo008,&
this.ole_photo009,&
this.ole_photo010,&
this.ole_photo011,&
this.ole_photo012}
end on

on w_diagnos_maj_filliot1.destroy
destroy(this.ole_photo004)
destroy(this.ole_photo003)
destroy(this.ole_photo002)
destroy(this.ole_photo001)
destroy(this.cb_fermer)
destroy(this.cb_suivant)
destroy(this.cb_precedant)
destroy(this.cb_annuler)
destroy(this.cb_sauver)
destroy(this.cb_imprimer)
destroy(this.em_date12)
destroy(this.em_date11)
destroy(this.em_date10)
destroy(this.em_date9)
destroy(this.em_date8)
destroy(this.em_date7)
destroy(this.em_date6)
destroy(this.em_date5)
destroy(this.em_date4)
destroy(this.em_date3)
destroy(this.em_date2)
destroy(this.em_date1)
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

this.title = "ICONOGRAPHIE PRETRAITEMENT de " + vn + " " + vp +" - N° dossier : "+string(var_code_local) + " - Age : " + string(an) + " ans " + string(mois) + " mois "

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

//if len(page) < 4000 then
//	page = page + space(4000 - len(page))
//end if

//charge tout ce qui va bien
init()
mep_win_mdi(this,1)
end event

type ole_photo004 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 2697
integer y = 32
integer width = 635
integer height = 424
boolean vignette = true
end type

on ole_photo004.destroy
call gearbox_filliot::destroy
end on

type ole_photo003 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 1847
integer y = 32
integer width = 635
integer height = 424
boolean vignette = true
end type

on ole_photo003.destroy
call gearbox_filliot::destroy
end on

type ole_photo002 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 997
integer y = 32
integer width = 635
integer height = 424
boolean vignette = true
end type

on ole_photo002.destroy
call gearbox_filliot::destroy
end on

type ole_photo001 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 146
integer y = 32
integer width = 635
integer height = 424
boolean vignette = true
end type

on ole_photo001.destroy
call gearbox_filliot::destroy
end on

type cb_fermer from commandbutton within w_diagnos_maj_filliot1
integer x = 3058
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 160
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
	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
		Close(parent)
	end if
else
	close(parent)
end if

end event

type cb_suivant from commandbutton within w_diagnos_maj_filliot1
integer x = 526
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 180
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Suivant"
end type

event clicked;if modif then
	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
		OpenSheetWithParm(w_diagnos_maj_filliot2,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_filliot2,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type cb_precedant from commandbutton within w_diagnos_maj_filliot1
boolean visible = false
integer x = 59
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 170
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Précédant"
end type

event clicked;if modif then
	if MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre sans enregistrer ?",Question!,YesNo!) = 1 then
		OpenSheetWithParm(w_diagnos_maj_filliot1,var_code_local,w_mdi,1,Original!)
		Close(parent)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_filliot1,var_code_local,w_mdi,1,Original!)
	close(parent)
end if

end event

type cb_annuler from commandbutton within w_diagnos_maj_filliot1
integer x = 2126
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 140
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Annuler"
end type

event clicked;init()
end event

type cb_sauver from commandbutton within w_diagnos_maj_filliot1
integer x = 2592
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 150
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;save()
end event

type cb_imprimer from commandbutton within w_diagnos_maj_filliot1
integer x = 1659
integer y = 1708
integer width = 402
integer height = 112
integer taborder = 130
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

type em_date12 from editmask within w_diagnos_maj_filliot1
integer x = 2834
integer y = 1548
integer width = 361
integer height = 84
integer taborder = 120
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date11 from editmask within w_diagnos_maj_filliot1
integer x = 1984
integer y = 1548
integer width = 361
integer height = 84
integer taborder = 110
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date10 from editmask within w_diagnos_maj_filliot1
integer x = 1134
integer y = 1548
integer width = 361
integer height = 84
integer taborder = 100
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date9 from editmask within w_diagnos_maj_filliot1
integer x = 283
integer y = 1548
integer width = 361
integer height = 84
integer taborder = 90
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date8 from editmask within w_diagnos_maj_filliot1
integer x = 2834
integer y = 1004
integer width = 361
integer height = 84
integer taborder = 80
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date7 from editmask within w_diagnos_maj_filliot1
integer x = 1984
integer y = 1004
integer width = 361
integer height = 84
integer taborder = 70
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date6 from editmask within w_diagnos_maj_filliot1
integer x = 1134
integer y = 1004
integer width = 361
integer height = 84
integer taborder = 60
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date5 from editmask within w_diagnos_maj_filliot1
integer x = 283
integer y = 1004
integer width = 361
integer height = 84
integer taborder = 50
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date4 from editmask within w_diagnos_maj_filliot1
integer x = 2834
integer y = 460
integer width = 361
integer height = 84
integer taborder = 40
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date3 from editmask within w_diagnos_maj_filliot1
integer x = 1984
integer y = 460
integer width = 361
integer height = 84
integer taborder = 30
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date2 from editmask within w_diagnos_maj_filliot1
integer x = 1134
integer y = 460
integer width = 361
integer height = 84
integer taborder = 20
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type em_date1 from editmask within w_diagnos_maj_filliot1
integer x = 283
integer y = 460
integer width = 361
integer height = 84
integer taborder = 10
integer textsize = -10
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long textcolor = 33554432
alignment alignment = center!
borderstyle borderstyle = stylelowered!
maskdatatype maskdatatype = datemask!
string mask = "dd/mm/yyyy"
end type

event modified;modif = true

end event

type ole_photo005 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 146
integer y = 576
integer width = 635
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo005.destroy
call gearbox_filliot::destroy
end on

type ole_photo006 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 997
integer y = 576
integer width = 635
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo006.destroy
call gearbox_filliot::destroy
end on

type ole_photo007 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 1847
integer y = 576
integer width = 635
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo007.destroy
call gearbox_filliot::destroy
end on

type ole_photo008 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 2697
integer y = 576
integer width = 635
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo008.destroy
call gearbox_filliot::destroy
end on

type ole_photo009 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 146
integer y = 1120
integer width = 635
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo009.destroy
call gearbox_filliot::destroy
end on

type ole_photo010 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 997
integer y = 1120
integer width = 635
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox_filliot::destroy
end on

type ole_photo011 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 1847
integer y = 1120
integer width = 635
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox_filliot::destroy
end on

type ole_photo012 from gearbox_filliot within w_diagnos_maj_filliot1
integer x = 2697
integer y = 1120
integer width = 635
integer height = 424
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox_filliot::destroy
end on

