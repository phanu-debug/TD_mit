<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER &quot;L'equation n'admet pas de solution.&quot;" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2etat="inactif" F2para="" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" nbDecimales="8" arrondiAuto="vrai" epaisseurPoint="2" epaisseurLigne="2" totalBoucles="5000000" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#delta" algoitem="delta EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#x1" algoitem="x1 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#x2" algoitem="x2 EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Equation du second degre de la forme ax^2+bx+c = 0.#1" algoitem="AFFICHER &quot;Equation du second degre de la forme ax^2+bx+c = 0.&quot;"/>
        <item code="4#Entrer la valeur de a :#0" algoitem="AFFICHER &quot;Entrer la valeur de a :&quot;"/>
        <item code="2#a#pasliste" algoitem="LIRE a"/>
        <item code="4#Entrer la valeur de b : #0" algoitem="AFFICHER &quot;Entrer la valeur de b : &quot;"/>
        <item code="2#b#pasliste" algoitem="LIRE b"/>
        <item code="4#Entrer la valeur de c : #0" algoitem="AFFICHER &quot;Entrer la valeur de c : &quot;"/>
        <item code="2#c#pasliste" algoitem="LIRE c"/>
        <item code="5#delta#pow(b,2) - 4*a*c#pasliste" algoitem="delta PREND_LA_VALEUR pow(b,2) - 4*a*c"/>
        <item code="6#delta == 0" algoitem="SI (delta == 0) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#x1#-b/(2*a)#pasliste" algoitem="x1 PREND_LA_VALEUR -b/(2*a)"/>
            <item code="4#x = #0" algoitem="AFFICHER &quot;x = &quot;"/>
            <item code="3#x1#1#pasliste" algoitem="AFFICHER x1"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
            <item code="9#sinon" algoitem="SINON">
                <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                <item code="6#delta > 0" algoitem="SI (delta > 0) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="5#x1#(-b - sqrt(delta)) / (2*a)#pasliste" algoitem="x1 PREND_LA_VALEUR (-b - sqrt(delta)) / (2*a)"/>
                    <item code="5#x2#(-b + sqrt(delta)) / (2*a)#pasliste" algoitem="x2 PREND_LA_VALEUR (-b + sqrt(delta)) / (2*a)"/>
                    <item code="4#Solution : { #0" algoitem="AFFICHER &quot;Solution : { &quot;"/>
                    <item code="3#x1#0#pasliste" algoitem="AFFICHER x1"/>
                    <item code="4# ; #0" algoitem="AFFICHER &quot; ; &quot;"/>
                    <item code="3#x2#0#pasliste" algoitem="AFFICHER x2"/>
                    <item code="4# }#1" algoitem="AFFICHER &quot; }&quot;"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                    <item code="9#sinon" algoitem="SINON">
                        <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                        <item code="4#L'equation n'admet pas de solution.#1" algoitem="AFFICHER &quot;L'equation n'admet pas de solution.&quot;"/>
                        <item code="11#finsinon" algoitem="FIN_SINON"/>
                    </item>
                </item>
                <item code="11#finsinon" algoitem="FIN_SINON"/>
            </item>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
