<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER mult" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param maxBoucle="500000" nbDecimales="8" totalAffichages="1000" arrondiAuto="vrai" epaisseurLigne="2" totalBoucles="5000000" epaisseurPoint="2"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="mult EST_DU_TYPE NOMBRE" code="1#NOMBRE#mult"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Entrer un entier n : &quot;" code="4#Entrer un entier n : #0"/>
        <item algoitem="LIRE n" code="2#n#pasliste"/>
        <item algoitem="mult PREND_LA_VALEUR 1" code="5#mult#1#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 2 A n" code="12#i#2#n">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="mult PREND_LA_VALEUR mult * i" code="5#mult#mult * i#pasliste"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Le resultat est : &quot;" code="4#Le resultat est : #0"/>
        <item algoitem="AFFICHER mult" code="3#mult#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
