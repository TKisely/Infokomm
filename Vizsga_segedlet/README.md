# Vizsgasegédlet a kidolgozott feladatokhoz (Infokommunikáció)

28 oldal, a 8–14. téma (a ZH utáni rész, a PSK-tól), témánként 4 oldal. Kétoldalas nyomtatásnál egy téma két lap, és minden téma új lapon kezdődik. A `Kidolgozott_feladatok` A/B lapjai mellé készült: azok egy-egy feladatot oldanak meg, ez azt mutatja meg, hogyan ismered fel a feladatot, és honnan indulj.

## Egy téma négy oldala

1. **Mennyiségek és képletek**
   - A témában előforduló jelek táblája: jel, név, mi ez valójában, egység.
   - Egy számolási lánc vagy ábra.
   - A képletek táblája. Minden képletnél jelölve van, hogy **fejből** kell tudni, vagy **levezethető**, és honnan jön. A H-val jelölt értékeket a vizsgafeladat nem adja meg, tudni kell őket.
2. **Feladattípusok és buktatók**
   - Melyik szavakból ismered fel a feladatot, és mi az első lépés. A Kidolgozva oszlop a 8A…14B lapokra és a nagy tankönyv (NT) oldalaira mutat.
   - „Ugyanaz a kérdés, más képlet”: mi dönti el, melyik képlet kell.
   - „Mire figyelj”: a vizsgamegoldásokban talált hibák.
   - A fejből tudandó dolgok dobozban.
   - Fogalmak egy mondatban.
3. **Egy ismert vizsgafeladat végigolvasva**
   - Melyik szavakból derül ki a téma.
   - Melyik kifejezésből milyen adat lesz. A fajták: adat, számolt, választott, keresett, H.
   - Hogyan indulj el.
   - A megoldás a megszokott sorrendben: Képlet, Rendezve, Behelyettesítés, Számolva.
4. **Egy frissebb vizsgafeladat** ugyanígy. Ahol volt, a 2020-as Moodle-vizsgákból (ALL-IN) vagy a 2022.05.24-i vizsgából. Ha ezekben nincs ilyen feladat, az 5-ösömből vagy az ALL-IN gyűjteményéből.

| Téma | 3. oldal | 4. oldal |
|---|---|---|
| 8. alapsávi PAM | 2011.12.20. B 4. (Nyquist-spektrum) és az 5-ösöm párja | 2020.05.26. Q2 (elemi jel 1,25 és 0,45) |
| 9. PSK, FSK, QAM | 2010.01.20. 2. (36-QAM) | 2020.06.02. Q4 (QAM-16, [160,100], 20 MHz) |
| 10. hang, kép | 5-ösöm 22. old. (felcserélt Cb és Cr) | 2020.05.26. Q5 = 2022.05.24. 3. (hangsugárzó) |
| 11. műsorszórás | ALL-IN aiD_9_15 (24…36 MHz, KF 18 MHz) | 2020.06.02. Q2 (FM-sztereó, S −6 dB) |
| 12. GSM, CDMA | 2020.05.26. Q8 (barangolás, α és β) | 2022.05.24. 6. d) (CDMA) |
| 13. VoIP | 5-ösöm 29. old. (16 kbit/s, 66 byte fej) | 2020.06.02. Q6 (G.711, két szegmens) |
| 14. Erlang | 2014.12.15. 9. (GSM-cella, 1 %) | 5-ösöm 30. old. (ügyfélszolgálat, 21 munkatárs) |

## Ellenőrzés

- Minden számot Pythonban újraszámoltam: a tűréseket a QAM-rácson, az Erlang-B táblázatot rekurzióval, a CDMA-összegeket.
- Az oldalak magasságát a `fordit.sh` kiírja. Ha egy oldal hosszabb az A4-nél, a program arányosan kicsinyíti, legfeljebb néhány százalékkal.
- A forrásmegoldások hibáit a „Mire figyelj” dobozok jelzik. Ilyen például a 36-QAM fázistűrése, az 5-ösöm tükörfrekvenciája és a Cb/Cr-feladat előjele.

## Fájlok

- `vizsga_segedlet.tex`: a főfájl, a `lapok/s08.tex` … `s14.tex` fájlokat illeszti be.
- `preambulum.tex`: az elrendezés, a táblák (`jeltabla`, `keplettabla`, `tipustabla`, `olvasotabla`) és a dobozok.
- `fordit.sh`: fordítás pdflatexszel, utána kiírja az oldalmagasságokat és a túllógásokat.
- A nyomtatási példány: `../Nyomtatasra/7_Vizsga_segedlet_28_oldal.pdf`.
