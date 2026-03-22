<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER TNEG[i]" texte=""/>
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
        <item code="1#LISTE#TPOS" algoitem="TPOS EST_DU_TYPE LISTE"/>
        <item code="1#LISTE#TNEG" algoitem="TNEG EST_DU_TYPE LISTE"/>
        <item code="1#NOMBRE#countpos" algoitem="countpos EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#countneg" algoitem="countneg EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#newlen" algoitem="newlen EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#pos" algoitem="pos EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Entrer la taille du tableau (maximum 50) : #0" algoitem="AFFICHER &quot;Entrer la taille du tableau (maximum 50) : &quot;"/>
        <item code="2#n#pasliste" algoitem="LIRE n"/>
        <item code="5#count0#0#pasliste" algoitem="count0 PREND_LA_VALEUR 0"/>
        <item code="5#countpos#0#pasliste" algoitem="countpos PREND_LA_VALEUR 0"/>
        <item code="5#countneg#0#pasliste" algoitem="countneg PREND_LA_VALEUR 0"/>
        <item code="12#i#0#n-1" algoitem="POUR i ALLANT_DE 0 A n-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="2#T#i" algoitem="LIRE T[i]"/>
            <item code="6#T[i] == 0" algoitem="SI (T[i] == 0) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="5#count0#count0 + 1#pasliste" algoitem="count0 PREND_LA_VALEUR count0 + 1"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
                <item code="9#sinon" algoitem="SINON">
                    <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                    <item code="6#T[i] > 0" algoitem="SI (T[i] > 0) ALORS">
                        <item code="7#debutsi" algoitem="DEBUT_SI"/>
                        <item code="5#countpos#countpos + 1#pasliste" algoitem="countpos PREND_LA_VALEUR countpos + 1"/>
                        <item code="8#finsi" algoitem="FIN_SI"/>
                        <item code="9#sinon" algoitem="SINON">
                            <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                            <item code="5#countneg#countneg + 1#pasliste" algoitem="countneg PREND_LA_VALEUR countneg + 1"/>
                            <item code="11#finsinon" algoitem="FIN_SINON"/>
                        </item>
                    </item>
                    <item code="11#finsinon" algoitem="FIN_SINON"/>
                </item>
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
        <item code="5#newlen#n  - count0#pasliste" algoitem="newlen PREND_LA_VALEUR n  - count0"/>
        <item code="5#pos#0#pasliste" algoitem="pos PREND_LA_VALEUR 0"/>
        <item code="12#i#0#countpos-1" algoitem="POUR i ALLANT_DE 0 A countpos-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#c#0#pasliste" algoitem="c PREND_LA_VALEUR 0"/>
            <item code="15#(c == 0) ET (pos &lt; newlen)" algoitem="TANT_QUE ((c == 0) ET (pos &lt; newlen)) FAIRE">
                <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
                <item code="6#T[pos] > 0" algoitem="SI (T[pos] > 0) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="5#TPOS#T[pos]#i" algoitem="TPOS[i] PREND_LA_VALEUR T[pos]"/>
                    <item code="5#c#1#pasliste" algoitem="c PREND_LA_VALEUR 1"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                </item>
                <item code="5#pos#pos + 1#pasliste" algoitem="pos PREND_LA_VALEUR pos + 1"/>
                <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="5#pos#0#pasliste" algoitem="pos PREND_LA_VALEUR 0"/>
        <item code="12#i#0#countneg-1" algoitem="POUR i ALLANT_DE 0 A countneg-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#c#0#pasliste" algoitem="c PREND_LA_VALEUR 0"/>
            <item code="15#(c == 0) ET (pos &lt; newlen)" algoitem="TANT_QUE ((c == 0) ET (pos &lt; newlen)) FAIRE">
                <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
                <item code="6#T[pos] &lt; 0" algoitem="SI (T[pos] &lt; 0) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="5#TNEG#T[pos]#i" algoitem="TNEG[i] PREND_LA_VALEUR T[pos]"/>
                    <item code="5#c#1#pasliste" algoitem="c PREND_LA_VALEUR 1"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                </item>
                <item code="5#pos#pos + 1#pasliste" algoitem="pos PREND_LA_VALEUR pos + 1"/>
                <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#TPOS : #0" algoitem="AFFICHER &quot;TPOS : &quot;"/>
        <item code="12#i#0#countpos - 1" algoitem="POUR i ALLANT_DE 0 A countpos - 1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="3#TPOS#0#i" algoitem="AFFICHER TPOS[i]"/>
            <item code="4# | #0" algoitem="AFFICHER &quot; | &quot;"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#  #1" algoitem="AFFICHER &quot;  &quot;"/>
        <item code="4#TNEG : #0" algoitem="AFFICHER &quot;TNEG : &quot;"/>
        <item code="12#i#0#countneg - 1" algoitem="POUR i ALLANT_DE 0 A countneg - 1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="3#TNEG#0#i" algoitem="AFFICHER TNEG[i]"/>
            <item code="4# | #0" algoitem="AFFICHER &quot; | &quot;"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#  #1" algoitem="AFFICHER &quot;  &quot;"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
