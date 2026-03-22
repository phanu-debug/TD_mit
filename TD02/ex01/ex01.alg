<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER T[i]" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2para="" F2lignes="" F2etat="inactif" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalAffichages="1000" epaisseurLigne="2" maxBoucle="500000" totalBoucles="5000000" epaisseurPoint="2" nbDecimales="8" arrondiAuto="vrai"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#n" algoitem="n EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#sum" algoitem="sum EST_DU_TYPE NOMBRE"/>
        <item code="1#LISTE#T" algoitem="T EST_DU_TYPE LISTE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Entrer la taille du tableau ( &lt;= 50) :#0" algoitem="AFFICHER &quot;Entrer la taille du tableau ( &lt;= 50) :&quot;"/>
        <item code="2#n#pasliste" algoitem="LIRE n"/>
        <item code="5#sum#0#pasliste" algoitem="sum PREND_LA_VALEUR 0"/>
        <item code="12#i#0#n-1" algoitem="POUR i ALLANT_DE 0 A n-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="2#T#i" algoitem="LIRE T[i]"/>
            <item code="5#sum#sum + T[i]#pasliste" algoitem="sum PREND_LA_VALEUR sum + T[i]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="12#i#0#n-1" algoitem="POUR i ALLANT_DE 0 A n-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="3#T#0#i" algoitem="AFFICHER T[i]"/>
            <item code="4# | #0" algoitem="AFFICHER &quot; | &quot;"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#  #1" algoitem="AFFICHER &quot;  &quot;"/>
        <item code="4#La somme des elements du tableau est de : #0" algoitem="AFFICHER &quot;La somme des elements du tableau est de : &quot;"/>
        <item code="3#sum#1#pasliste" algoitem="AFFICHER sum"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
