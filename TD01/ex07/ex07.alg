<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="SI (v3 > maximum) ALORS" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2etat="inactif" F2para="" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" nbDecimales="8" arrondiAuto="vrai" epaisseurPoint="2" epaisseurLigne="2" totalBoucles="5000000" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#maximum" algoitem="maximum EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#v1" algoitem="v1 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#v2" algoitem="v2 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#v3" algoitem="v3 EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Valeur 1 :#0" algoitem="AFFICHER &quot;Valeur 1 :&quot;"/>
        <item code="2#v1#pasliste" algoitem="LIRE v1"/>
        <item code="5#maximum#v1#pasliste" algoitem="maximum PREND_LA_VALEUR v1"/>
        <item code="4#Valeur 2 : #0" algoitem="AFFICHER &quot;Valeur 2 : &quot;"/>
        <item code="2#v2#pasliste" algoitem="LIRE v2"/>
        <item code="6#v2 > maximum" algoitem="SI (v2 > maximum) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#maximum#v2#pasliste" algoitem="maximum PREND_LA_VALEUR v2"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="4#Valeur 3 : #0" algoitem="AFFICHER &quot;Valeur 3 : &quot;"/>
        <item code="2#v3#pasliste" algoitem="LIRE v3"/>
        <item code="6#v3 > maximum" algoitem="SI (v3 > maximum) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#maximum#v3#pasliste" algoitem="maximum PREND_LA_VALEUR v3"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="4#Le maximum est #0" algoitem="AFFICHER &quot;Le maximum est &quot;"/>
        <item code="3#maximum#1#pasliste" algoitem="AFFICHER maximum"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
