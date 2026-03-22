<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="T EST_DU_TYPE LISTE" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2para="" F2lignes="" F2etat="inactif"/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalAffichages="1000" totalBoucles="5000000" arrondiAuto="vrai" nbDecimales="8" epaisseurLigne="2" epaisseurPoint="2" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#n" algoitem="n EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#count0" algoitem="count0 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#j" algoitem="j EST_DU_TYPE NOMBRE"/>
        <item code="1#LISTE#T" algoitem="T EST_DU_TYPE LISTE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Entrer la taille du tableau (maximum 50) : #0" algoitem="AFFICHER &quot;Entrer la taille du tableau (maximum 50) : &quot;"/>
        <item code="2#n#pasliste" algoitem="LIRE n"/>
        <item code="5#count0#0#pasliste" algoitem="count0 PREND_LA_VALEUR 0"/>
        <item code="12#i#0#n-1" algoitem="POUR i ALLANT_DE 0 A n-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="2#T#i" algoitem="LIRE T[i]"/>
            <item code="6#T[i] == 0" algoitem="SI (T[i] == 0) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="5#count0#count0 + 1#pasliste" algoitem="count0 PREND_LA_VALEUR count0 + 1"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="12#i#0#n-1" algoitem="POUR i ALLANT_DE 0 A n-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="12#j#0#n-2" algoitem="POUR j ALLANT_DE 0 A n-2">
                <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                <item code="6#T[j] == 0 " algoitem="SI (T[j] == 0 ) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="5#T#T[j+1]#j" algoitem="T[j] PREND_LA_VALEUR T[j+1]"/>
                    <item code="5#T#0#j+1" algoitem="T[j+1] PREND_LA_VALEUR 0"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                </item>
                <item code="14#finpour" algoitem="FIN_POUR"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="12#i#0#(n-1) - count0" algoitem="POUR i ALLANT_DE 0 A (n-1) - count0">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="3#T#0#i" algoitem="AFFICHER T[i]"/>
            <item code="4# | #0" algoitem="AFFICHER &quot; | &quot;"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
