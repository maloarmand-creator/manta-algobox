<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="MANTA - Même série de 14 balles pour des bacs de 7 à 10 places. Aucune saisie." courant="DEBUT_ALGORITHME" />
    <extension extnom="inactif" />
    <fonction fctcode="" fctetat="inactif" />
    <F2 F2defaut="" F2etat="inactif" F2lignes="" F2para="" />
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2" />
    <param maxBoucle="500000" nbDecimales="8" totalAffichages="1000" totalBoucles="5000000" epaisseurLigne="2" epaisseurPoint="2" arrondiAuto="vrai" />
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions" />
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="capacite EST_DU_TYPE NOMBRE" code="1#NOMBRE#capacite" />
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i" />
        <item algoitem="petites EST_DU_TYPE NOMBRE" code="1#NOMBRE#petites" />
        <item algoitem="grandes EST_DU_TYPE NOMBRE" code="1#NOMBRE#grandes" />
        <item algoitem="perdues EST_DU_TYPE NOMBRE" code="1#NOMBRE#perdues" />
        <item algoitem="gardees EST_DU_TYPE NOMBRE" code="1#NOMBRE#gardees" />
        <item algoitem="premiere EST_DU_TYPE NOMBRE" code="1#NOMBRE#premiere" />
        <item algoitem="serie EST_DU_TYPE LISTE" code="1#LISTE#serie" />
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="serie[1] PREND_LA_VALEUR 40" code="5#serie#40#1" />
        <item algoitem="serie[2] PREND_LA_VALEUR 70" code="5#serie#70#2" />
        <item algoitem="serie[3] PREND_LA_VALEUR 70" code="5#serie#70#3" />
        <item algoitem="serie[4] PREND_LA_VALEUR 40" code="5#serie#40#4" />
        <item algoitem="serie[5] PREND_LA_VALEUR 70" code="5#serie#70#5" />
        <item algoitem="serie[6] PREND_LA_VALEUR 70" code="5#serie#70#6" />
        <item algoitem="serie[7] PREND_LA_VALEUR 70" code="5#serie#70#7" />
        <item algoitem="serie[8] PREND_LA_VALEUR 40" code="5#serie#40#8" />
        <item algoitem="serie[9] PREND_LA_VALEUR 70" code="5#serie#70#9" />
        <item algoitem="serie[10] PREND_LA_VALEUR 70" code="5#serie#70#10" />
        <item algoitem="serie[11] PREND_LA_VALEUR 70" code="5#serie#70#11" />
        <item algoitem="serie[12] PREND_LA_VALEUR 70" code="5#serie#70#12" />
        <item algoitem="serie[13] PREND_LA_VALEUR 40" code="5#serie#40#13" />
        <item algoitem="serie[14] PREND_LA_VALEUR 70" code="5#serie#70#14" />
        <item algoitem="AFFICHER &quot;Essai sur 14 balles (4 petites et 10 grandes)&quot;" code="4#Essai sur 14 balles (4 petites et 10 grandes)#1" />
        <item algoitem="POUR capacite ALLANT_DE 7 A 10" code="12#capacite#7#10">
            <item algoitem="DEBUT_POUR" code="13#debutpour" />
            <item algoitem="petites PREND_LA_VALEUR 0" code="5#petites#0#pasliste" />
            <item algoitem="grandes PREND_LA_VALEUR 0" code="5#grandes#0#pasliste" />
            <item algoitem="perdues PREND_LA_VALEUR 0" code="5#perdues#0#pasliste" />
            <item algoitem="premiere PREND_LA_VALEUR 0" code="5#premiere#0#pasliste" />
            <item algoitem="POUR i ALLANT_DE 1 A 14" code="12#i#1#14">
                <item algoitem="DEBUT_POUR" code="13#debutpour" />
                <item algoitem="SI (serie[i]&lt;50) ALORS" code="6#serie[i]&lt;50">
                    <item algoitem="DEBUT_SI" code="7#debutsi" />
                    <item algoitem="petites PREND_LA_VALEUR petites+1" code="5#petites#petites+1#pasliste" />
                    <item algoitem="FIN_SI" code="8#finsi" />
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon" />
                        <item algoitem="SI (grandes&lt;capacite) ALORS" code="6#grandes&lt;capacite">
                            <item algoitem="DEBUT_SI" code="7#debutsi" />
                            <item algoitem="grandes PREND_LA_VALEUR grandes+1" code="5#grandes#grandes+1#pasliste" />
                            <item algoitem="FIN_SI" code="8#finsi" />
                            <item algoitem="SINON" code="9#sinon">
                                <item algoitem="DEBUT_SINON" code="10#debutsinon" />
                                <item algoitem="perdues PREND_LA_VALEUR perdues+1" code="5#perdues#perdues+1#pasliste" />
                                <item algoitem="SI (perdues==1) ALORS" code="6#perdues==1">
                                    <item algoitem="DEBUT_SI" code="7#debutsi" />
                                    <item algoitem="premiere PREND_LA_VALEUR i" code="5#premiere#i#pasliste" />
                                    <item algoitem="FIN_SI" code="8#finsi" />
                                </item>
                                <item algoitem="FIN_SINON" code="11#finsinon" />
                            </item>
                        </item>
                        <item algoitem="FIN_SINON" code="11#finsinon" />
                    </item>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour" />
            </item>
            <item algoitem="gardees PREND_LA_VALEUR petites+grandes" code="5#gardees#petites+grandes#pasliste" />
            <item algoitem="AFFICHER &quot;Places : &quot;" code="4#Places : #0" />
            <item algoitem="AFFICHER capacite" code="3#capacite#0#pasliste" />
            <item algoitem="AFFICHER &quot;   Gardées : &quot;" code="4#   Gardées : #0" />
            <item algoitem="AFFICHER gardees" code="3#gardees#0#pasliste" />
            <item algoitem="AFFICHER &quot;   Perdues : &quot;" code="4#   Perdues : #0" />
            <item algoitem="AFFICHER perdues" code="3#perdues#0#pasliste" />
            <item algoitem="SI (perdues&gt;0) ALORS" code="6#perdues&gt;0">
                <item algoitem="DEBUT_SI" code="7#debutsi" />
                <item algoitem="AFFICHER &quot;   Première perte au rang &quot;" code="4#   Première perte au rang #0" />
                <item algoitem="AFFICHER premiere" code="3#premiere#1#pasliste" />
                <item algoitem="FIN_SI" code="8#finsi" />
                <item algoitem="SINON" code="9#sinon">
                    <item algoitem="DEBUT_SINON" code="10#debutsinon" />
                    <item algoitem="AFFICHER &quot;   Aucune perte&quot;" code="4#   Aucune perte#1" />
                    <item algoitem="FIN_SINON" code="11#finsinon" />
                </item>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour" />
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo" />
</Algo>
