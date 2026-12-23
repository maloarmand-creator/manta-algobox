<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="MANTA - Tri des balles de 40 et 70 mm. Taper 0 pour finir." courant="DEBUT_ALGORITHME" />
    <extension extnom="inactif" />
    <fonction fctcode="" fctetat="inactif" />
    <F2 F2defaut="" F2etat="inactif" F2lignes="" F2para="" />
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2" />
    <param maxBoucle="500000" nbDecimales="8" totalAffichages="1000" totalBoucles="5000000" epaisseurLigne="2" epaisseurPoint="2" arrondiAuto="vrai" />
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions" />
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="diametre EST_DU_TYPE NOMBRE" code="1#NOMBRE#diametre" />
        <item algoitem="ecart EST_DU_TYPE NOMBRE" code="1#NOMBRE#ecart" />
        <item algoitem="capacite EST_DU_TYPE NOMBRE" code="1#NOMBRE#capacite" />
        <item algoitem="petites EST_DU_TYPE NOMBRE" code="1#NOMBRE#petites" />
        <item algoitem="grandes EST_DU_TYPE NOMBRE" code="1#NOMBRE#grandes" />
        <item algoitem="perdues EST_DU_TYPE NOMBRE" code="1#NOMBRE#perdues" />
        <item algoitem="total EST_DU_TYPE NOMBRE" code="1#NOMBRE#total" />
        <item algoitem="gardees EST_DU_TYPE NOMBRE" code="1#NOMBRE#gardees" />
        <item algoitem="taux EST_DU_TYPE NOMBRE" code="1#NOMBRE#taux" />
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="ecart PREND_LA_VALEUR 50" code="5#ecart#50#pasliste" />
        <item algoitem="capacite PREND_LA_VALEUR 8" code="5#capacite#8#pasliste" />
        <item algoitem="petites PREND_LA_VALEUR 0" code="5#petites#0#pasliste" />
        <item algoitem="grandes PREND_LA_VALEUR 0" code="5#grandes#0#pasliste" />
        <item algoitem="perdues PREND_LA_VALEUR 0" code="5#perdues#0#pasliste" />
        <item algoitem="AFFICHER &quot;Diamètre en mm (40 ou 70), 0 pour terminer&quot;" code="4#Diamètre en mm (40 ou 70), 0 pour terminer#1" />
        <item algoitem="LIRE diametre" code="2#diametre#pasliste" />
        <item algoitem="TANT_QUE (diametre!=0) FAIRE" code="15#diametre!=0">
            <item algoitem="DEBUT_TANT_QUE" code="16#debuttantque" />
            <item algoitem="SI (diametre==40 OU diametre==70) ALORS" code="6#diametre==40 OU diametre==70">
                <item algoitem="DEBUT_SI" code="7#debutsi" />
                <item algoitem="SI (diametre&lt;ecart) ALORS" code="6#diametre&lt;ecart">
                    <item algoitem="DEBUT_SI" code="7#debutsi" />
                    <item algoitem="petites PREND_LA_VALEUR petites+1" code="5#petites#petites+1#pasliste" />
                    <item algoitem="FIN_SI" code="8#finsi" />
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon" />
                        <item algoitem="SI (grandes&lt;capacite) ALORS" code="6#grandes&lt;capacite">
                            <item algoitem="DEBUT_SI" code="7#debutsi" />
                            <item algoitem="grandes PREND_LA_VALEUR grandes+1" code="5#grandes#grandes+1#pasliste" />
                            <item algoitem="SI (grandes==capacite) ALORS" code="6#grandes==capacite">
                                <item algoitem="DEBUT_SI" code="7#debutsi" />
                                <item algoitem="AFFICHER &quot;Le bac arrière est plein.&quot;" code="4#Le bac arrière est plein.#1" />
                                <item algoitem="FIN_SI" code="8#finsi" />
                            </item>
                            <item algoitem="FIN_SI" code="8#finsi" />
                            <item algoitem="SINON" code="9#sinon">
                                <item algoitem="DEBUT_SINON" code="10#debutsinon" />
                                <item algoitem="perdues PREND_LA_VALEUR perdues+1" code="5#perdues#perdues+1#pasliste" />
                                <item algoitem="AFFICHER &quot;Grande balle perdue.&quot;" code="4#Grande balle perdue.#1" />
                                <item algoitem="FIN_SINON" code="11#finsinon" />
                            </item>
                        </item>
                        <item algoitem="FIN_SINON" code="11#finsinon" />
                    </item>
                </item>
                <item algoitem="FIN_SI" code="8#finsi" />
                <item algoitem="SINON" code="9#sinon">
                    <item algoitem="DEBUT_SINON" code="10#debutsinon" />
                    <item algoitem="AFFICHER &quot;Diamètre ignoré. Taper 40, 70 ou 0.&quot;" code="4#Diamètre ignoré. Taper 40, 70 ou 0.#1" />
                    <item algoitem="FIN_SINON" code="11#finsinon" />
                </item>
            </item>
            <item algoitem="LIRE diametre" code="2#diametre#pasliste" />
            <item algoitem="FIN_TANT_QUE" code="17#fintantque" />
        </item>
        <item algoitem="AFFICHER &quot;Petites balles : &quot;" code="4#Petites balles : #0" />
        <item algoitem="AFFICHER petites" code="3#petites#1#pasliste" />
        <item algoitem="AFFICHER &quot;Grandes balles gardées : &quot;" code="4#Grandes balles gardées : #0" />
        <item algoitem="AFFICHER grandes" code="3#grandes#1#pasliste" />
        <item algoitem="AFFICHER &quot;Grandes balles perdues : &quot;" code="4#Grandes balles perdues : #0" />
        <item algoitem="AFFICHER perdues" code="3#perdues#1#pasliste" />
        <item algoitem="gardees PREND_LA_VALEUR petites+grandes" code="5#gardees#petites+grandes#pasliste" />
        <item algoitem="total PREND_LA_VALEUR gardees+perdues" code="5#total#gardees+perdues#pasliste" />
        <item algoitem="AFFICHER &quot;Balles gardées : &quot;" code="4#Balles gardées : #0" />
        <item algoitem="AFFICHER gardees" code="3#gardees#0#pasliste" />
        <item algoitem="AFFICHER &quot; sur &quot;" code="4# sur #0" />
        <item algoitem="AFFICHER total" code="3#total#1#pasliste" />
        <item algoitem="SI (total&gt;0) ALORS" code="6#total&gt;0">
            <item algoitem="DEBUT_SI" code="7#debutsi" />
            <item algoitem="taux PREND_LA_VALEUR round(1000*gardees/total)/10" code="5#taux#round(1000*gardees/total)/10#pasliste" />
            <item algoitem="AFFICHER &quot;Part gardée : &quot;" code="4#Part gardée : #0" />
            <item algoitem="AFFICHER taux" code="3#taux#0#pasliste" />
            <item algoitem="AFFICHER &quot; %&quot;" code="4# %#1" />
            <item algoitem="FIN_SI" code="8#finsi" />
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon" />
                <item algoitem="AFFICHER &quot;Aucune balle valide.&quot;" code="4#Aucune balle valide.#1" />
                <item algoitem="FIN_SINON" code="11#finsinon" />
            </item>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo" />
</Algo>
