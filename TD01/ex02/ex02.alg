<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER &quot;Le produit des deux nombres et negatif.&quot;" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2etat="inactif" F2para="" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" nbDecimales="8" arrondiAuto="vrai" epaisseurPoint="2" epaisseurLigne="2" totalBoucles="5000000" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#n2" algoitem="n2 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#n1" algoitem="n1 EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Entrer le premier nombre non null : #0" algoitem="AFFICHER &quot;Entrer le premier nombre non null : &quot;"/>
        <item code="2#n1#pasliste" algoitem="LIRE n1"/>
        <item code="4#Entrer le deuxieme nombre non null : #0" algoitem="AFFICHER &quot;Entrer le deuxieme nombre non null : &quot;"/>
        <item code="2#n2#pasliste" algoitem="LIRE n2"/>
        <item code="6#(n1 > 0 ET n2 > 0) OU (n1 &lt; 0 ET n2 &lt; 0)" algoitem="SI ((n1 > 0 ET n2 > 0) OU (n1 &lt; 0 ET n2 &lt; 0)) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#Le produit de ces deux nombres est positif.#1" algoitem="AFFICHER &quot;Le produit de ces deux nombres est positif.&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
            <item code="9#sinon" algoitem="SINON">
                <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                <item code="4#Le produit des deux nombres et negatif.#0" algoitem="AFFICHER &quot;Le produit des deux nombres et negatif.&quot;"/>
                <item code="11#finsinon" algoitem="FIN_SINON"/>
            </item>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
