<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="sum PREND_LA_VALEUR sum + pui" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param maxBoucle="500000" nbDecimales="8" totalAffichages="1000" arrondiAuto="vrai" epaisseurLigne="2" totalBoucles="5000000" epaisseurPoint="2"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="sum EST_DU_TYPE NOMBRE" code="1#NOMBRE#sum"/>
        <item algoitem="pui EST_DU_TYPE NOMBRE" code="1#NOMBRE#pui"/>
        <item algoitem="j EST_DU_TYPE NOMBRE" code="1#NOMBRE#j"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Enter un entier n : &quot;" code="4#Enter un entier n : #0"/>
        <item algoitem="LIRE n" code="2#n#pasliste"/>
        <item algoitem="sum PREND_LA_VALEUR 1" code="5#sum#1#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 1 A n" code="12#i#1#n">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="pui PREND_LA_VALEUR 10" code="5#pui#10#pasliste"/>
            <item algoitem="POUR j ALLANT_DE 2 A i" code="12#j#2#i">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="pui PREND_LA_VALEUR pui*10" code="5#pui#pui*10#pasliste"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="sum PREND_LA_VALEUR sum + pui" code="5#sum#sum + pui#pasliste"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;La somme est : &quot;" code="4#La somme est : #0"/>
        <item algoitem="AFFICHER sum" code="3#sum#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
