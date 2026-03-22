<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER moyenne" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2etat="inactif" F2para="" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" nbDecimales="8" arrondiAuto="vrai" epaisseurPoint="2" epaisseurLigne="2" totalBoucles="5000000" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#note1" algoitem="note1 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#note2" algoitem="note2 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#somme" algoitem="somme EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#moyenne" algoitem="moyenne EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Entrer la premiere note : #0" algoitem="AFFICHER &quot;Entrer la premiere note : &quot;"/>
        <item code="2#note1#pasliste" algoitem="LIRE note1"/>
        <item code="4#Entrer la deuxieme note : #0" algoitem="AFFICHER &quot;Entrer la deuxieme note : &quot;"/>
        <item code="2#note2#pasliste" algoitem="LIRE note2"/>
        <item code="5#somme#note1 + note2#pasliste" algoitem="somme PREND_LA_VALEUR note1 + note2"/>
        <item code="5#moyenne#somme / 2#pasliste" algoitem="moyenne PREND_LA_VALEUR somme / 2"/>
        <item code="4#La somme des deux notes est #0" algoitem="AFFICHER &quot;La somme des deux notes est &quot;"/>
        <item code="3#somme#1#pasliste" algoitem="AFFICHER somme"/>
        <item code="4#La moyenne est #0" algoitem="AFFICHER &quot;La moyenne est &quot;"/>
        <item code="3#moyenne#1#pasliste" algoitem="AFFICHER moyenne"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
