//objectcomments gearbox
forward
global type w_diagnos_maj_plantavin3 from window
end type
type ole_photo015 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo014 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo013 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo012 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo011 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo010 from gearbox within w_diagnos_maj_plantavin3
end type
type cb_precedent from commandbutton within w_diagnos_maj_plantavin3
end type
type cb_enregistrer from commandbutton within w_diagnos_maj_plantavin3
end type
type cb_fermer from commandbutton within w_diagnos_maj_plantavin3
end type
type ole_photo016 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo017 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo018 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo019 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo020 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo021 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo022 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo023 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo024 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo025 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo026 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo027 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo028 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo029 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo030 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo031 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo032 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo033 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo034 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo035 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo036 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo037 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo038 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo039 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo040 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo041 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo042 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo043 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo044 from gearbox within w_diagnos_maj_plantavin3
end type
type ole_photo045 from gearbox within w_diagnos_maj_plantavin3
end type
end forward

global type w_diagnos_maj_plantavin3 from window
integer x = 5
integer y = 8
integer width = 3552
integer height = 2048
boolean titlebar = true
boolean controlmenu = true
windowtype windowtype = child!
long backcolor = 12632256
ole_photo015 ole_photo015
ole_photo014 ole_photo014
ole_photo013 ole_photo013
ole_photo012 ole_photo012
ole_photo011 ole_photo011
ole_photo010 ole_photo010
cb_precedent cb_precedent
cb_enregistrer cb_enregistrer
cb_fermer cb_fermer
ole_photo016 ole_photo016
ole_photo017 ole_photo017
ole_photo018 ole_photo018
ole_photo019 ole_photo019
ole_photo020 ole_photo020
ole_photo021 ole_photo021
ole_photo022 ole_photo022
ole_photo023 ole_photo023
ole_photo024 ole_photo024
ole_photo025 ole_photo025
ole_photo026 ole_photo026
ole_photo027 ole_photo027
ole_photo028 ole_photo028
ole_photo029 ole_photo029
ole_photo030 ole_photo030
ole_photo031 ole_photo031
ole_photo032 ole_photo032
ole_photo033 ole_photo033
ole_photo034 ole_photo034
ole_photo035 ole_photo035
ole_photo036 ole_photo036
ole_photo037 ole_photo037
ole_photo038 ole_photo038
ole_photo039 ole_photo039
ole_photo040 ole_photo040
ole_photo041 ole_photo041
ole_photo042 ole_photo042
ole_photo043 ole_photo043
ole_photo044 ole_photo044
ole_photo045 ole_photo045
end type
global w_diagnos_maj_plantavin3 w_diagnos_maj_plantavin3

type variables
double var_code_local 
String var_nom_local,moul_local
boolean modif
double zoom
string page
end variables

event open;string vn,vm, vp 
date vd
integer an, lmois


var_code_local = message.doubleparm

select nom,prenom,moulage,date_naissance INTO :vn,:vp,:vm,:vd FROM patient WHERE code = :var_code_local ;
if isnull(vm) then
	vm = ""
end if

if (month(today()) < month( vd )) then
	an = year(today()) - year( vd ) - 1
ELSE
	an = year(today()) - year( vd )
END IF	

if (month(today()) < month( vd )) then
	lmois = month(today()) - month( vd ) +12
ELSE
	lmois = month(today()) - month( vd )
END IF

this.title = "Page N°3 : "+vn+" " +vp+" - N° dossier : "+string(var_code_local)+ " - Age : " + string(an) + " ans " + string(lmois) + " mois " + " (Moulage : "+vm+")"

SELECT perso INTO :page FROM diagnos WHERE code = :var_code_local ;

if isnull(page) then	page = space(2000)

mep_win_mdi(this,1)
end event

on w_diagnos_maj_plantavin3.create
this.ole_photo015=create ole_photo015
this.ole_photo014=create ole_photo014
this.ole_photo013=create ole_photo013
this.ole_photo012=create ole_photo012
this.ole_photo011=create ole_photo011
this.ole_photo010=create ole_photo010
this.cb_precedent=create cb_precedent
this.cb_enregistrer=create cb_enregistrer
this.cb_fermer=create cb_fermer
this.ole_photo016=create ole_photo016
this.ole_photo017=create ole_photo017
this.ole_photo018=create ole_photo018
this.ole_photo019=create ole_photo019
this.ole_photo020=create ole_photo020
this.ole_photo021=create ole_photo021
this.ole_photo022=create ole_photo022
this.ole_photo023=create ole_photo023
this.ole_photo024=create ole_photo024
this.ole_photo025=create ole_photo025
this.ole_photo026=create ole_photo026
this.ole_photo027=create ole_photo027
this.ole_photo028=create ole_photo028
this.ole_photo029=create ole_photo029
this.ole_photo030=create ole_photo030
this.ole_photo031=create ole_photo031
this.ole_photo032=create ole_photo032
this.ole_photo033=create ole_photo033
this.ole_photo034=create ole_photo034
this.ole_photo035=create ole_photo035
this.ole_photo036=create ole_photo036
this.ole_photo037=create ole_photo037
this.ole_photo038=create ole_photo038
this.ole_photo039=create ole_photo039
this.ole_photo040=create ole_photo040
this.ole_photo041=create ole_photo041
this.ole_photo042=create ole_photo042
this.ole_photo043=create ole_photo043
this.ole_photo044=create ole_photo044
this.ole_photo045=create ole_photo045
this.Control[]={this.ole_photo015,&
this.ole_photo014,&
this.ole_photo013,&
this.ole_photo012,&
this.ole_photo011,&
this.ole_photo010,&
this.cb_precedent,&
this.cb_enregistrer,&
this.cb_fermer,&
this.ole_photo016,&
this.ole_photo017,&
this.ole_photo018,&
this.ole_photo019,&
this.ole_photo020,&
this.ole_photo021,&
this.ole_photo022,&
this.ole_photo023,&
this.ole_photo024,&
this.ole_photo025,&
this.ole_photo026,&
this.ole_photo027,&
this.ole_photo028,&
this.ole_photo029,&
this.ole_photo030,&
this.ole_photo031,&
this.ole_photo032,&
this.ole_photo033,&
this.ole_photo034,&
this.ole_photo035,&
this.ole_photo036,&
this.ole_photo037,&
this.ole_photo038,&
this.ole_photo039,&
this.ole_photo040,&
this.ole_photo041,&
this.ole_photo042,&
this.ole_photo043,&
this.ole_photo044,&
this.ole_photo045}
end on

on w_diagnos_maj_plantavin3.destroy
destroy(this.ole_photo015)
destroy(this.ole_photo014)
destroy(this.ole_photo013)
destroy(this.ole_photo012)
destroy(this.ole_photo011)
destroy(this.ole_photo010)
destroy(this.cb_precedent)
destroy(this.cb_enregistrer)
destroy(this.cb_fermer)
destroy(this.ole_photo016)
destroy(this.ole_photo017)
destroy(this.ole_photo018)
destroy(this.ole_photo019)
destroy(this.ole_photo020)
destroy(this.ole_photo021)
destroy(this.ole_photo022)
destroy(this.ole_photo023)
destroy(this.ole_photo024)
destroy(this.ole_photo025)
destroy(this.ole_photo026)
destroy(this.ole_photo027)
destroy(this.ole_photo028)
destroy(this.ole_photo029)
destroy(this.ole_photo030)
destroy(this.ole_photo031)
destroy(this.ole_photo032)
destroy(this.ole_photo033)
destroy(this.ole_photo034)
destroy(this.ole_photo035)
destroy(this.ole_photo036)
destroy(this.ole_photo037)
destroy(this.ole_photo038)
destroy(this.ole_photo039)
destroy(this.ole_photo040)
destroy(this.ole_photo041)
destroy(this.ole_photo042)
destroy(this.ole_photo043)
destroy(this.ole_photo044)
destroy(this.ole_photo045)
end on

type ole_photo015 from gearbox within w_diagnos_maj_plantavin3
integer x = 2523
integer y = 16
integer width = 485
integer height = 312
boolean vignette = true
end type

on ole_photo015.destroy
call gearbox::destroy
end on

type ole_photo014 from gearbox within w_diagnos_maj_plantavin3
integer x = 2021
integer y = 16
integer width = 485
integer height = 312
boolean vignette = true
end type

on ole_photo014.destroy
call gearbox::destroy
end on

type ole_photo013 from gearbox within w_diagnos_maj_plantavin3
integer x = 1518
integer y = 16
integer width = 485
integer height = 312
boolean vignette = true
end type

on ole_photo013.destroy
call gearbox::destroy
end on

type ole_photo012 from gearbox within w_diagnos_maj_plantavin3
integer x = 1015
integer y = 16
integer width = 485
integer height = 312
boolean vignette = true
end type

on ole_photo012.destroy
call gearbox::destroy
end on

type ole_photo011 from gearbox within w_diagnos_maj_plantavin3
integer x = 512
integer y = 16
integer width = 485
integer height = 312
boolean vignette = true
end type

on ole_photo011.destroy
call gearbox::destroy
end on

type ole_photo010 from gearbox within w_diagnos_maj_plantavin3
integer x = 9
integer y = 16
integer width = 485
integer height = 312
boolean vignette = true
end type

on ole_photo010.destroy
call gearbox::destroy
end on

type cb_precedent from commandbutton within w_diagnos_maj_plantavin3
event clicked pbm_bnclicked
integer x = 2021
integer y = 1712
integer width = 338
integer height = 96
integer taborder = 30
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Précédent"
end type

event clicked;if modif then
	If MessageBox("ATTENTION","Vous avez fait des modifications !~n~nVoulez-vous tout de même quitter~ncette fenêtre ?",Question!,YesNo!) = 1 Then
		OpenSheetWithParm(w_diagnos_maj_plantavin2,var_code_local,w_mdi,1,Original!)
		Close(w_diagnos_maj_plantavin3)
	end if
else
	OpenSheetWithParm(w_diagnos_maj_plantavin2,var_code_local,w_mdi,1,Original!)
	close(w_diagnos_maj_plantavin3)
end if
end event

type cb_enregistrer from commandbutton within w_diagnos_maj_plantavin3
integer x = 2766
integer y = 1712
integer width = 338
integer height = 96
integer taborder = 40
integer textsize = -8
integer weight = 400
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Arial"
string text = "&Enregistrer"
end type

event clicked;
UPDATE diagnos SET perso = :page WHERE code = :var_code_local ;

if SQLCA.Sqlcode <> 0 then
	son(4)
	Messagebox("ERREUR BASE DE DONNEES (N°1)",SQLCA.SqlErrText)
else
	modif = false
	COMMIT ;
end if


end event

type cb_fermer from commandbutton within w_diagnos_maj_plantavin3
integer x = 3136
integer y = 1712
integer width = 338
integer height = 96
integer taborder = 50
integer textsize = -8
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

type ole_photo016 from gearbox within w_diagnos_maj_plantavin3
integer x = 3026
integer y = 16
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo016.destroy
call gearbox::destroy
end on

type ole_photo017 from gearbox within w_diagnos_maj_plantavin3
integer x = 9
integer y = 336
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo017.destroy
call gearbox::destroy
end on

type ole_photo018 from gearbox within w_diagnos_maj_plantavin3
integer x = 512
integer y = 336
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo018.destroy
call gearbox::destroy
end on

type ole_photo019 from gearbox within w_diagnos_maj_plantavin3
integer x = 1015
integer y = 336
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo019.destroy
call gearbox::destroy
end on

type ole_photo020 from gearbox within w_diagnos_maj_plantavin3
integer x = 1518
integer y = 336
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo020.destroy
call gearbox::destroy
end on

type ole_photo021 from gearbox within w_diagnos_maj_plantavin3
integer x = 2021
integer y = 336
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo021.destroy
call gearbox::destroy
end on

type ole_photo022 from gearbox within w_diagnos_maj_plantavin3
integer x = 2523
integer y = 336
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo022.destroy
call gearbox::destroy
end on

type ole_photo023 from gearbox within w_diagnos_maj_plantavin3
integer x = 3026
integer y = 336
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo023.destroy
call gearbox::destroy
end on

type ole_photo024 from gearbox within w_diagnos_maj_plantavin3
integer x = 9
integer y = 656
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo024.destroy
call gearbox::destroy
end on

type ole_photo025 from gearbox within w_diagnos_maj_plantavin3
integer x = 512
integer y = 656
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo025.destroy
call gearbox::destroy
end on

type ole_photo026 from gearbox within w_diagnos_maj_plantavin3
integer x = 1015
integer y = 656
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo026.destroy
call gearbox::destroy
end on

type ole_photo027 from gearbox within w_diagnos_maj_plantavin3
integer x = 1518
integer y = 656
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo027.destroy
call gearbox::destroy
end on

type ole_photo028 from gearbox within w_diagnos_maj_plantavin3
integer x = 2021
integer y = 656
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo028.destroy
call gearbox::destroy
end on

type ole_photo029 from gearbox within w_diagnos_maj_plantavin3
integer x = 2523
integer y = 656
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo029.destroy
call gearbox::destroy
end on

type ole_photo030 from gearbox within w_diagnos_maj_plantavin3
integer x = 3026
integer y = 656
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo030.destroy
call gearbox::destroy
end on

type ole_photo031 from gearbox within w_diagnos_maj_plantavin3
integer x = 9
integer y = 976
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo031.destroy
call gearbox::destroy
end on

type ole_photo032 from gearbox within w_diagnos_maj_plantavin3
integer x = 512
integer y = 976
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo032.destroy
call gearbox::destroy
end on

type ole_photo033 from gearbox within w_diagnos_maj_plantavin3
integer x = 1015
integer y = 976
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo033.destroy
call gearbox::destroy
end on

type ole_photo034 from gearbox within w_diagnos_maj_plantavin3
integer x = 1518
integer y = 976
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo034.destroy
call gearbox::destroy
end on

type ole_photo035 from gearbox within w_diagnos_maj_plantavin3
integer x = 2021
integer y = 976
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo035.destroy
call gearbox::destroy
end on

type ole_photo036 from gearbox within w_diagnos_maj_plantavin3
integer x = 2523
integer y = 976
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo036.destroy
call gearbox::destroy
end on

type ole_photo037 from gearbox within w_diagnos_maj_plantavin3
integer x = 3026
integer y = 976
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo037.destroy
call gearbox::destroy
end on

type ole_photo038 from gearbox within w_diagnos_maj_plantavin3
integer x = 9
integer y = 1296
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo038.destroy
call gearbox::destroy
end on

type ole_photo039 from gearbox within w_diagnos_maj_plantavin3
integer x = 512
integer y = 1296
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo039.destroy
call gearbox::destroy
end on

type ole_photo040 from gearbox within w_diagnos_maj_plantavin3
integer x = 1015
integer y = 1296
integer width = 485
integer height = 312
integer taborder = 10
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo040.destroy
call gearbox::destroy
end on

type ole_photo041 from gearbox within w_diagnos_maj_plantavin3
integer x = 1518
integer y = 1296
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo041.destroy
call gearbox::destroy
end on

type ole_photo042 from gearbox within w_diagnos_maj_plantavin3
integer x = 2021
integer y = 1296
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo042.destroy
call gearbox::destroy
end on

type ole_photo043 from gearbox within w_diagnos_maj_plantavin3
integer x = 2523
integer y = 1296
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo043.destroy
call gearbox::destroy
end on

type ole_photo044 from gearbox within w_diagnos_maj_plantavin3
integer x = 3026
integer y = 1296
integer width = 485
integer height = 312
integer taborder = 20
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo044.destroy
call gearbox::destroy
end on

type ole_photo045 from gearbox within w_diagnos_maj_plantavin3
integer x = 9
integer y = 1616
integer width = 485
integer height = 312
boolean bringtotop = true
boolean vignette = true
end type

on ole_photo045.destroy
call gearbox::destroy
end on

