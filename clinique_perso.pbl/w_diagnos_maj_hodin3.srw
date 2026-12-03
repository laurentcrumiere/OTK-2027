//objectcomments gearbox
forward
global type w_diagnos_maj_hodin3 from window
end type
type ole_photo025 from gearbox within w_diagnos_maj_hodin3
end type
type ole_photo024 from gearbox within w_diagnos_maj_hodin3
end type
type ole_photo023 from gearbox within w_diagnos_maj_hodin3
end type
type ole_photo022 from gearbox within w_diagnos_maj_hodin3
end type
type ole_photo021 from gearbox within w_diagnos_maj_hodin3
end type
type ole_photo020 from gearbox within w_diagnos_maj_hodin3
end type
type ole_photo019 from gearbox within w_diagnos_maj_hodin3
end type
type ole_photo018 from gearbox within w_diagnos_maj_hodin3
end type
type ole_photo017 from gearbox within w_diagnos_maj_hodin3
end type
type ole_photo016 from gearbox within w_diagnos_maj_hodin3
end type
type mle_diag_cephal from multilineedit within w_diagnos_maj_hodin3
end type
type cb_imprimer from commandbutton within w_diagnos_maj_hodin3
end type
type st_1 from statictext within w_diagnos_maj_hodin3
end type
type cb_fermer from commandbutton within w_diagnos_maj_hodin3
end type
type cb_annuler from commandbutton within w_diagnos_maj_hodin3
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_hodin3
end type
end forward

global type w_diagnos_maj_hodin3 from window
integer x = 5
integer width = 3474
integer height = 1936
boolean titlebar = true
string title = "Page N°3"
windowtype windowtype = response!
long backcolor = 12632256
ole_photo025 ole_photo025
ole_photo024 ole_photo024
ole_photo023 ole_photo023
ole_photo022 ole_photo022
ole_photo021 ole_photo021
ole_photo020 ole_photo020
ole_photo019 ole_photo019
ole_photo018 ole_photo018
ole_photo017 ole_photo017
ole_photo016 ole_photo016
mle_diag_cephal mle_diag_cephal
cb_imprimer cb_imprimer
st_1 st_1
cb_fermer cb_fermer
cb_annuler cb_annuler
cb_enregistrer cb_enregistrer
end type
global w_diagnos_maj_hodin3 w_diagnos_maj_hodin3

type variables
double var_code_local 
string page
boolean modif
uo_fx_pages_cliniques f
end variables

forward prototypes
public subroutine save ()
public subroutine init ()
end prototypes

public subroutine save ();f.ecrirepage(mle_diag_cephal,page,1000,500)


UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°2)",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if
end subroutine

public subroutine init ();f.lirepage(mle_diag_cephal,page,1000,500)

modif = false
cb_fermer.setfocus()
end subroutine

event open;var_code_local = message.doubleparm

string vn,vm 
date vd
integer an, mois

select nom,moulage,date_naissance INTO :vn,:vm,:vd FROM patient WHERE code = :var_code_local ;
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

this.title = "Page Clinique N°3 : "+vn+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(mois) + " mois " + " (Moulage : "+vm+")"


SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then
	page = space(2000)
end if

//charge tout ce qui va bien
init()
centrer(this)

end event

on w_diagnos_maj_hodin3.create
this.ole_photo025=create ole_photo025
this.ole_photo024=create ole_photo024
this.ole_photo023=create ole_photo023
this.ole_photo022=create ole_photo022
this.ole_photo021=create ole_photo021
this.ole_photo020=create ole_photo020
this.ole_photo019=create ole_photo019
this.ole_photo018=create ole_photo018
this.ole_photo017=create ole_photo017
this.ole_photo016=create ole_photo016
this.mle_diag_cephal=create mle_diag_cephal
this.cb_imprimer=create cb_imprimer
this.st_1=create st_1
this.cb_fermer=create cb_fermer
this.cb_annuler=create cb_annuler
this.cb_enregistrer=create cb_enregistrer
this.Control[]={this.ole_photo025,&
this.ole_photo024,&
this.ole_photo023,&
this.ole_photo022,&
this.ole_photo021,&
this.ole_photo020,&
this.ole_photo019,&
this.ole_photo018,&
this.ole_photo017,&
this.ole_photo016,&
this.mle_diag_cephal,&
this.cb_imprimer,&
this.st_1,&
this.cb_fermer,&
this.cb_annuler,&
this.cb_enregistrer}
end on

on w_diagnos_maj_hodin3.destroy
destroy(this.ole_photo025)
destroy(this.ole_photo024)
destroy(this.ole_photo023)
destroy(this.ole_photo022)
destroy(this.ole_photo021)
destroy(this.ole_photo020)
destroy(this.ole_photo019)
destroy(this.ole_photo018)
destroy(this.ole_photo017)
destroy(this.ole_photo016)
destroy(this.mle_diag_cephal)
destroy(this.cb_imprimer)
destroy(this.st_1)
destroy(this.cb_fermer)
destroy(this.cb_annuler)
destroy(this.cb_enregistrer)
end on

type ole_photo025 from gearbox within w_diagnos_maj_hodin3
integer x = 2830
integer y = 540
integer width = 585
integer height = 472
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type ole_photo024 from gearbox within w_diagnos_maj_hodin3
integer x = 2130
integer y = 540
integer width = 585
integer height = 472
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_hodin3
integer x = 1431
integer y = 540
integer width = 585
integer height = 472
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_hodin3
integer x = 731
integer y = 540
integer width = 585
integer height = 472
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_hodin3
integer x = 32
integer y = 540
integer width = 585
integer height = 472
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_hodin3
integer x = 2830
integer y = 28
integer width = 585
integer height = 472
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_hodin3
integer x = 2130
integer y = 28
integer width = 585
integer height = 472
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_hodin3
integer x = 1431
integer y = 28
integer width = 585
integer height = 472
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_hodin3
integer x = 731
integer y = 28
integer width = 585
integer height = 472
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo016 from gearbox within w_diagnos_maj_hodin3
integer x = 32
integer y = 28
integer width = 585
integer height = 472
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type mle_diag_cephal from multilineedit within w_diagnos_maj_hodin3
integer x = 32
integer y = 1128
integer width = 3392
integer height = 556
integer taborder = 10
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 16777215
boolean vscrollbar = true
integer limit = 500
borderstyle borderstyle = stylelowered!
end type

event modified;modif = true
end event

type cb_imprimer from commandbutton within w_diagnos_maj_hodin3
event clicked pbm_bnclicked
integer x = 2647
integer y = 1724
integer width = 384
integer height = 108
integer taborder = 40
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

type st_1 from statictext within w_diagnos_maj_hodin3
integer x = 32
integer y = 1052
integer width = 731
integer height = 72
integer textsize = -10
integer weight = 700
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
long backcolor = 12632256
boolean enabled = false
string text = "Commentaire Clinique :"
boolean focusrectangle = false
end type

type cb_fermer from commandbutton within w_diagnos_maj_hodin3
event clicked pbm_bnclicked
integer x = 3049
integer y = 1724
integer width = 384
integer height = 108
integer taborder = 50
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

type cb_annuler from commandbutton within w_diagnos_maj_hodin3
event clicked pbm_bnclicked
integer x = 2245
integer y = 1724
integer width = 384
integer height = 108
integer taborder = 30
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "A&nnuler"
end type

event clicked;init()

end event

type cb_enregistrer from commandbutton within w_diagnos_maj_hodin3
event clicked pbm_bnclicked
integer x = 1842
integer y = 1724
integer width = 384
integer height = 108
integer taborder = 20
integer textsize = -10
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;save()
end event

