<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="SI (pgcd == 1) ALORS" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2para="" F2lignes="" F2etat="inactif" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param epaisseurPoint="2" epaisseurLigne="2" maxBoucle="500000" arrondiAuto="vrai" nbDecimales="8" totalBoucles="5000000" totalAffichages="1000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="n2 EST_DU_TYPE NOMBRE" code="1#NOMBRE#n2"/>
        <item algoitem="pgcd EST_DU_TYPE NOMBRE" code="1#NOMBRE#pgcd"/>
        <item algoitem="n1 EST_DU_TYPE NOMBRE" code="1#NOMBRE#n1"/>
        <item algoitem="rest EST_DU_TYPE NOMBRE" code="1#NOMBRE#rest"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Entrer les deux entiers n1 et n2 :&quot;" code="4#Entrer les deux entiers n1 et n2 :#0"/>
        <item algoitem="LIRE n1" code="2#n1#pasliste"/>
        <item algoitem="LIRE n2" code="2#n2#pasliste"/>
        <item algoitem="SI (n1>n2) ALORS" code="6#n1>n2">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="TANT_QUE (n2 !=  0) FAIRE" code="15#n2 !=  0">
                <item algoitem="DEBUT_TANT_QUE" code="16#debuttantque"/>
                <item algoitem="rest PREND_LA_VALEUR n1%n2" code="5#rest#n1%n2#pasliste"/>
                <item algoitem="n1 PREND_LA_VALEUR n2" code="5#n1#n2#pasliste"/>
                <item algoitem="n2 PREND_LA_VALEUR rest" code="5#n2#rest#pasliste"/>
                <item algoitem="FIN_TANT_QUE" code="17#fintantque"/>
            </item>
            <item algoitem="pgcd PREND_LA_VALEUR n1" code="5#pgcd#n1#pasliste"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="TANT_QUE (n1 !=  0) FAIRE" code="15#n1 !=  0">
                    <item algoitem="DEBUT_TANT_QUE" code="16#debuttantque"/>
                    <item algoitem="rest PREND_LA_VALEUR n2%n1" code="5#rest#n2%n1#pasliste"/>
                    <item algoitem="n2 PREND_LA_VALEUR n1" code="5#n2#n1#pasliste"/>
                    <item algoitem="n1 PREND_LA_VALEUR rest" code="5#n1#rest#pasliste"/>
                    <item algoitem="FIN_TANT_QUE" code="17#fintantque"/>
                </item>
                <item algoitem="pgcd PREND_LA_VALEUR n2" code="5#pgcd#n2#pasliste"/>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
        <item algoitem="SI (pgcd == 1) ALORS" code="6#pgcd == 1">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;Les deux entiers sont premiers entre eux.&quot;" code="4#Les deux entiers sont premiers entre eux.#1"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="AFFICHER &quot;Les deux entiers ne sont pas premier entre eux.&quot;" code="4#Les deux entiers ne sont pas premier entre eux.#0"/>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
