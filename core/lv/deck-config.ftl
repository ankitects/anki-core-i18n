### Text shown on the "Deck Options" screen


## Top section

# Used in the deck configuration screen to show how many decks are used
# by a particular configuration group, eg "Group1 (used by 3 decks)"
deck-config-used-by-decks =
    { $decks ->
        [zero] ir izmantota { $decks } kavās
        [one] ir izmantota { $decks } kavās
       *[other] ir izmantota { $decks } kavās
    }
deck-config-default-name = Noklusējums
deck-config-title = Kavu iespējas

## Daily limits section

deck-config-daily-limits = Dienas ierobežojumi
deck-config-new-limit-tooltip =
    Lielākais dienā priekšā stādāmo jauno kartīšu skaits, ja ir pieejamas jaunas kartītes.
    Tā kā jauna viela īstermiņā palielinās pārskatīšanas apjomu, tam parasti
    vajadzētu būt vismaz 10 reizes mazākam par pārskatīšanas ierobežojumu.
deck-config-review-limit-tooltip =
    Lielākais dienā parādāmo pārskatāmo kartīšu skaits,
    ja kartītes ir sagatavotas pārskatīšanai.
deck-config-limit-deck-v3 =
    Izpētot kāršu komplektu, kurā ir apakškavas, katrai apakškavai
    notiek limitkontrole uz maksimālo kāršu skaitu, kas tiek savākts no konkrētā kavā.
    Izvēlētās kavas limiti kontrolē kopējo parādīto kāršu skaitu.
deck-config-limit-new-bound-by-reviews =
    Pārskatīšanas ierobežojums ietekmē jauno ierobežojumu. Piemēram, ja
    pārskatīšanas ierobežojums ir iestatīts uz 200 pārskatīšanām un jums ir 190 neizskatītas 
    pārskatīšanas, tiks ieviestas ne vairāk kā 10 jaunas kartes. Ja pārskatu ierobežojums ir 
    sasniegts, jaunas kartes netiks rādītas.
deck-config-limit-interday-bound-by-reviews =
    Pārskatīšanas ierobežojums ietekmē arī starpdienu mācību kartes. Piemērojot ierobežojumu,
    vispirms tiek apkopotas starpdienu mācību kartes, pēc tam pārskata kartes.
deck-config-tab-description =
    - „Iepreikš iestatīts”: Ierobežojums attiecas uz visām kavām, kuras izmanto šo iestatījumu.
    - „Šī kava”: Šis ierobežojums attiecas tikai uz šo kavu.
    - „Tikai šodien”: Veiciet pagaidu izmaiņas šīs kavas limitā.
deck-config-new-cards-ignore-review-limit = Jaunās kārtis ignorē pārskatīšanas ierobežojumus
deck-config-new-cards-ignore-review-limit-tooltip =
    Pēc noklusējuma pārskatīšanas ierobežojumi attiecas arī uz jaunām
    kārtīm, un jaunas kārtis netiks atvērtas. tiks rādītas, ja būs sasniegts
    pārskatīšanas limits. Ja šī opcija ir iespējota, jaunas kārtis tiks rādītas
    neatkarīgi no pārskatīšanas limita.
deck-config-apply-all-parent-limits = Ierobežojumi sākas no augšas
deck-config-apply-all-parent-limits-tooltip =
    Pēc noklusējuma augstākā līmeņa kāršu komplekta ikdienas ierobežojumi netiek piemēroti,
    ja mācāties no tā apakškavas. Ja šī opcija ir aktivizēta, ierobežojumi tiks piemēroti, sākot no
    augstākā līmeņa kavas, kas var būt noderīgi, ja vēlaties mācīties atsevišķas apakškavas,
    vienlaikus nosakot kopējo ierobežojumu kāršu skaitam visā komplekta hierarhijā.
deck-config-affects-entire-collection = Ietekmē visu krājumu.

## Daily limit tabs: please try to keep these as short as the English version,
## as longer text will not fit on small screens.

deck-config-shared-preset = Iepriekš iestatītais
deck-config-deck-only = Šī kava
deck-config-today-only = Tikai šodien

## New Cards section

deck-config-learning-steps = Mācību soļi
# Please don't translate `1m`, `2d`
-deck-config-delay-hint = Aizkaves parasti tiek norādītas minūtēs (piem. „1 min”) vai dienās (piem. „2 d”), taču tiek atbalstītas arī stundas (piem. „1 st.”) un sekundes (piem. „30 s”).
deck-config-learning-steps-tooltip =
    Viena vai vairākas aizkaves, atdalītas ar atstarpēm. Pirmā aizkave tiks piemērota,
    kad jaunā kartīte tiek nospiesta poga „Vēlreiz”, un pēc noklusējuma tā ir 1 minūte.
    Poga „Labi” pāries uz nākamo soli, kas pēc noklusējuma ir 10 minūtes.
    Tiklīdz visi soļi būs izieti, kartīte kļūs par pārskatāmo kartīti, un tā parādīsies
    citā dienā. { -deck-config-delay-hint }
deck-config-graduating-interval-tooltip =
    Dienu skaits, kas jāgaida, pirms kartīte tiek atkal parādīta pēc tam,
    kad pēdējā mācību solī ir nospiesta poga „Labi”.
deck-config-easy-interval-tooltip =
    Dienu skaits, kas jāgaida, pirms kartīte tiek atkal rādīta pēc pogas „Viegli”
    izmantošanas, kas uzreiz noņem kartīti no mācīšanās.
deck-config-new-insertion-order = Ievietošanas secība
deck-config-new-insertion-order-tooltip =
    Pārvalda pozīciju (līdz #), kuru jaunām kārtīm piešķir, tās pievienojot.
    Mācoties, kārtis ar zemāku „līdz” skaitli tiks rādītas pirmās.
    Mainot šo iespēju, automātiski tiks atjaunināta esošā jaunās kārts pozīcija.
deck-config-new-insertion-order-sequential = Pēc kārtas (vecākais vispirms)
deck-config-new-insertion-order-random = Pēc nejaušības
deck-config-new-insertion-order-random-with-v3 =
    Ar v3 grafika veidotāju labāk ir atstāt šo iestatījumu uz „Pēc kārtas”
    un pielāgot jaunās kārts apkopojuma secību.

## Lapses section

deck-config-relearning-steps = Pārapguves soļi
deck-config-relearning-steps-tooltip =
    Nulle vai vairāk aizkavju, atdalītas ar atstarpēm. Pēc noklusējuma pogas „Vēlreiz”
    nospiešana pārskatāmajā kartītē tā tiks rādīta atkārtoti pēc 10 minūtēm. Ja nav
    norādītas aizkaves, tiks mainīts kartītes starplaiks, nepārejot uz pārapguvi.
    { -deck-config-delay-hint }
deck-config-leech-threshold-tooltip =
    Cik reižu pārskatāmajā kartītē jāspiež "Vēlreiz", pirms tā tiek atzīmēta kā
    izsūcoša. Izsūcošās kartītes ir kartītes, kas patērē daudz laika, un, kad
    kartīte ir atzīmēta kā izsūcoša, laba doma ir to pārrakstīt, izdzēst vai
    izdomāt mnemoniku, kas palīdzētu to atcerēties.
# See actions-suspend-card and scheduling-tag-only for the wording
deck-config-leech-action-tooltip =
    „Tikai birka”: pievieno piezīmei birku "leech" un parāda uznirstošo logu.
    
    „Atlikt kartīti”: papildus piezīmes atzīmēšanai ar birku paslēpj kartīti,
    līdz tā tiek pašrocīgi atjaunota.

## Burying section

deck-config-bury-title = Paslēpšana
deck-config-bury-new-siblings = Paslēpt jaunās saistītās kārtis
deck-config-bury-review-siblings = Paslēpt saistītās pārskatīšanas kārtis
deck-config-bury-interday-learning-siblings = Paslēpt starpdienu mācīšanās kārtis
deck-config-bury-new-tooltip =
    Vai citas tās pašas piezīmes „jaunās” kartītes (piem., apvērstās kartītes, blakus esošās
    aizpildes izdzēšanas) tiks atliktas līdz nākamajai dienai.
deck-config-bury-review-tooltip = Vai citas „pārskatīšanas” kārtis no tās pašas piezīmes tiks atliktas līdz nākamajai dienai.
deck-config-bury-interday-learning-tooltip = Vai citas „mācīšanās” kārtis no tās pašas piezīmes ar intervāliem > 1 dienu tiks atliktas līdz nākamajai dienai.
deck-config-bury-priority-tooltip =
    Kad Anki vāc kārtis, tas vispirms savāc iekšdienu mācīšanās kārtis, pēc tam
    starpdienu mācīšanās kārtis, pēc tam pārskatīšanas kārtis un visbeidzot jaunās kārtis.
    Tas ietekmē, kā kāršu paslēpšana darbojas:
    
    - Ja visi paslēpšanas iestatījumi ir ieslēgti, vispirms tiks rādīta tā saistītā kārts, kas ir 
    saraksta sākumā. Piemēram, pārskatīšanas kārts tiks rādīta pirms jaunās kārts.
    - Saistītās kārtis, kas atrodas tālāk sarakstā, nevar paslēpt vecākus kāršu veidus.
    Piemēram, ja izslēdz paslēpšanu jaunajām kārtīm un to mācies, tā neslēps nekādas
    starpdienu mācīšanās vai pārskatīšanas kārtis, un tu vari redzēt gan pārskatīšanas,
    gan jauno saistīto kārti tajā pašā sesijā.

## Gather order and sort order of cards

deck-config-ordering-title = Attēlošanas secība
deck-config-new-gather-priority = Jauno kāršu vākšanas secība
deck-config-new-gather-priority-tooltip-3 =
    „Kava”: Savāc kartiņas no katras apakškavas secībā, sākot no augšas. Kartiņas no katras apakškavas tiek savāktas augošā pozīcijā. Ja ir sasniegts izvēlētās kavas dienas limits, savākšana var apstāties pirms visu apakškavu pārbaudes. Šī secība ir ātrākā lielās kolekcijās, un tā ļauj jums noteikt prioritāti apakškavām, kas atrodas tuvāk augšai.
    
    „Kava, pēc tam nejaušas piezīmes”: Līdzīgi kā „Nejaušas piezīmes”, bet iet cauri apakškavām secībā, tāpat kā „Kava”, katrā apakškavā nejauši izvēloties piezīmes un savācot visas ar tām saistītās kartiņas.
    
    „Augoša pozīcija”: Savāc kartiņas pēc augošas pozīcijas (izpildes numura), kas parasti nozīmē, ka vispirms tiek ņemtas senāk pievienotās kartiņas.
    
    „Dilstoša pozīcija”: Savāc kartiņas pēc dilstošas pozīcijas (izpildes numura), kas parasti nozīmē, ka vispirms tiek ņemtas nesenāk pievienotās kartiņas.
    
    „Nejaušas piezīmes”: Nejauši izvēlas piezīmes, pēc tam savāc visas to kartiņas.
    
    „Nejaušas kartiņas”: Savāc kartiņas nejaušā secībā.
deck-config-new-card-sort-order = Jauna kāršu šķirošanas secība
deck-config-new-card-sort-order-tooltip-2 =
    `Kartes tips, tad savākšanas secība`: parāda kartes pēc kartes tipa numura.
    Kartes ar katru kartes tipa numuru tiek parādītas tādā secībā, kādā tās tika savāktas. ¶
    Ja jums ir atspējota brāļu apglabāšana, tas nodrošinās, ka visas priekšējās→aizmugurējās kartes tiek parādītas pirms jebkādām aizmugurējām→priekšējām kartēm.¶
    Tas ir noderīgi, lai visas vienas piezīmes kartes tiktu parādītas vienā sesijā, bet ne¶
    pārāk tuvu viena otrai.¶
    ¶
    `Sakārtotas pēc savākšanas kārtības`: parāda kartes tieši tādā secībā, kādā tās tika savāktas. Ja brāļu apglabāšana ir atspējota,¶
    tas parasti nozīmē, ka visas vienas piezīmes kartes tiek parādītas viena pēc otras.¶
    ¶
    `Kartes tips, tad nejauši`: parāda kartes pēc kartes tipa numura. Kārtis ar katru kartes¶
    tipa numuru tiek parādītas nejaušā secībā. Šī secība ir noderīga, ja nevēlaties, lai līdzīgas kartes¶
    parādītos pārāk tuvu viena otrai, bet tomēr vēlaties, lai kartes parādītos nejaušā secībā.¶
    ¶
    `Nejauša piezīme, tad kartes tips`: Izvēlas piezīmes nejauši, tad parāda visas tās kartes¶
    secībā.¶
    ¶
    `Nejauši`: Parāda kartes nejaušā secībā.
deck-config-new-review-priority = Jauna/pārskatīta kārtība
deck-config-new-review-priority-tooltip = Kad rādīt jaunās kartītes attiecībā pret atkārtošanas kartītēm.
deck-config-interday-step-priority = Starpdienu mācīšanās/atkārtošanas secība
deck-config-interday-step-priority-tooltip =
    Kad rādīt mācīšanās un pārmācīšanās kartiņas, kas šķērso dienas robežu.
    
    Atkārtošanas limits vienmēr vispirms tiek piemērots starpdienu mācīšanās kartiņām un pēc tam atkārtošanas kartiņām. Šī opcija kontrolēs secību, kādā tiek rādītas savāktās kartiņas, taču starpdienu mācīšanās kartiņas vienmēr tiks savāktas pirmās.
deck-config-review-sort-order = Atkārtošanas kārtošanas secība
deck-config-review-sort-order-tooltip =
    Noklusējuma secība piešķir prioritāti kartiņām, kuras ir gaidījušas visilgāk, tāpēc,
    ja jums ir uzkrājušies neizpildīti atkārtojumi, vispirms parādīsies tās, kuras gaidījušas visilgāk. 
    Ja jums ir liela neizpildīto atkārtojumu kaudze, kuras novēršana prasīs vairāk nekā dažas dienas, 
    vai arī vēlaties redzēt kartiņas apakškavu secībā, iespējams, jums labāk patiks alternatīvās kārtošanas secības.
deck-config-display-order-will-use-current-deck = „Anki” izmantos rādīšanas secību no izvēlētā mācību kavas, nevis no tā iespējamajām apakškavām.

## Gather order and sort order of cards – Combobox entries

# Gather new cards ordered by deck.
deck-config-new-gather-priority-deck = Kava
# Gather new cards ordered by deck, then ordered by random notes, ensuring all cards of the same note are grouped together.
deck-config-new-gather-priority-deck-then-random-notes = Kava, pēc tam nejaušas piezīmes
# Gather new cards ordered by position number, ascending (lowest to highest).
deck-config-new-gather-priority-position-lowest-first = Augoša pozīcija
# Gather new cards ordered by position number, descending (highest to lowest).
deck-config-new-gather-priority-position-highest-first = Dilstoša pozīcija
# Gather the cards ordered by random notes, ensuring all cards of the same note are grouped together.
deck-config-new-gather-priority-random-notes = Nejaušas piezīmes
# Gather new cards randomly.
deck-config-new-gather-priority-random-cards = Nejaušas kārtis
# Sort the cards first by their type, in ascending order (alphabetically), then randomized within each type.
deck-config-sort-order-card-template-then-random = Vispirms kartiņu veida, pēc tam nejauši
# Sort the notes first randomly, then the cards by their type, in ascending order (alphabetically), within each note.
deck-config-sort-order-random-note-then-template = Vispirms nejauša piezīme, pēc tam kartiņu veida
# Sort the cards randomly.
deck-config-sort-order-random = Nejauši
# Sort the cards first by their type, in ascending order (alphabetically), then by the order they were gathered, in ascending order (oldest to newest).
deck-config-sort-order-template-then-gather = Vispirms kartiņu veida, pēc tam savākšanas secībā
# Sort the cards by the order they were gathered, in ascending order (oldest to newest).
deck-config-sort-order-gather = Savākšanas secība
# How new cards or interday learning cards are mixed with review cards.
deck-config-review-mix-mix-with-reviews = Savākt ar atkārtojumiem
# How new cards or interday learning cards are mixed with review cards.
deck-config-review-mix-show-after-reviews = Rādīt pēc atkārtojumiem
# How new cards or interday learning cards are mixed with review cards.
deck-config-review-mix-show-before-reviews = Rādīt pirms atkārtojumiem
# Sort the cards first by due date, in ascending order (oldest due date to newest), then randomly within the same due date.
deck-config-sort-order-due-date-then-random = Vispirms izpildes datuma, pēc tam nejauši
# Sort the cards first by due date, in ascending order (oldest due date to newest), then by deck within the same due date.
deck-config-sort-order-due-date-then-deck = Vispirms izpildes datuma, pēc tam kavas
# Sort the cards first by deck, then by due date in ascending order (oldest due date to newest) within the same deck.
deck-config-sort-order-deck-then-due-date = Vispirms kavas, pēc tam izpildes datuma
# Sort the cards by the interval, in ascending order (shortest to longest).
deck-config-sort-order-ascending-intervals = Intervāli augošā secībā
# Sort the cards by the interval, in descending order (longest to shortest).
deck-config-sort-order-descending-intervals = Intervāli dilstošā secībā
# Sort the cards by ease, in ascending order (lowest to highest ease).
deck-config-sort-order-ascending-ease = Vieglums augošā secībā
# Sort the cards by ease, in descending order (highest to lowest ease).
deck-config-sort-order-descending-ease = Vieglums dilstošā secībā
# Sort the cards by difficulty, in ascending order (easiest to hardest).
deck-config-sort-order-ascending-difficulty = Vieglākās kartiņas vispirms
# Sort the cards by difficulty, in descending order (hardest to easiest).
deck-config-sort-order-descending-difficulty = Grūtākās kartiņas vispirms
# Sort the cards by retrievability percentage, in ascending order (0% to 100%, least retrievable to most easily retrievable).
deck-config-sort-order-retrievability-ascending = Apgūstamība augošā secībā
# Sort the cards by retrievability percentage, in descending order (100% to 0%, most easily retrievable to least retrievable).
deck-config-sort-order-retrievability-descending = Apgūstamība dilstošā secībā

## Timer section

deck-config-timer-title = Taimeri
deck-config-maximum-answer-secs = Maksimālais atbildes laiks sekundēs
deck-config-maximum-answer-secs-tooltip =
    Maksimālais sekunžu skaits, kas tiek reģistrēts vienam atkārtojumam. Ja atbilde 
    pārsniedz šo laiku (piemēram, ja esat aizgājuši no ekrāna), pavadītais laiks tiks 
    reģistrēts kā jūsu noteiktais limits.
deck-config-show-answer-timer-tooltip = Mācīšanās ekrānā rādīt taimeri, kas uzskaita laiku, ko pavadāt, mācoties katru kartiņu.
deck-config-stop-timer-on-answer = Apturēt ekrāna taimeri pēc atbildes
deck-config-stop-timer-on-answer-tooltip =
    Vai apturēt ekrāna taimeri, kad tiek parādīta atbilde. 
    Tas neietekmē statistiku.

## Auto Advance section

deck-config-seconds-to-show-question = Jautājuma rādīšanas laiks sekundēs
deck-config-seconds-to-show-question-tooltip-3 = Kad ir aktivizēta automātiskā pāreja, norāda sekunžu skaitu, cik jāgaida pirms jautājuma darbības izpildes. Iestatiet uz 0, lai atspējotu.
deck-config-seconds-to-show-answer = Atbildes rādīšanas laiks sekundēs
deck-config-seconds-to-show-answer-tooltip-2 = Kad ir aktivizēta automātiskā pāreja, norāda sekunžu skaitu, cik jāgaida pirms atbildes darbības izpildes. Iestatiet uz 0, lai atspējotu.
deck-config-question-action-show-answer = Parādīt atbildi
deck-config-question-action-show-reminder = Rādīt atgādinājumu
deck-config-question-action = Jautājuma darbība
deck-config-question-action-tool-tip = Darbība, kas tiks veikta pēc jautājuma parādīšanas un noteiktā laika izbeigšanās.
deck-config-answer-action = Atbildes darbība
deck-config-answer-action-tooltip-2 = Darbība, kas tiks veikta pēc atbildes parādīšanas un noteiktā laika izbeigšanās.
deck-config-wait-for-audio-tooltip-2 = Pagaidīt audio atskaņošanas beigas pirms jautājuma vai atbildes darbības automātiskas izpildes.

## Audio section

deck-config-audio-title = Audio
deck-config-disable-autoplay = Neatskaņot audio automātiski
deck-config-disable-autoplay-tooltip =
    Kad šis iestatījums ir iespējots, „Anki” automātiski neatskaņos audio. 
    To var atskaņot manuāli, noklikšķinot vai pieskaroties audio ikonai, vai arī izmantojot darbību „Atkārtot”.
deck-config-skip-question-when-replaying = Izlaist jautājumu, atkārtoti atskaņojot atbildi
deck-config-always-include-question-audio-tooltip = Vai, izmantojot darbību „Atkārtot” kartiņas atbildes pusē, jāiekļauj arī jautājuma audio.

## Advanced section

deck-config-advanced-title = Papildu
deck-config-maximum-interval-tooltip =
    Maksimālais dienu skaits, cik ilgi atkārtošanas kartiņa gaidīs. Kad atkārtojumi
    ir sasnieguši limitu, „Grūti”, „Labi”  un „Viegli”  visi nodrošinās vienādu aizkavi. 
    Jo īsāku šo laiku iestatīsiet, jo lielāks būs jūsu darba apjoms.
deck-config-starting-ease-tooltip = Sākotnējais vieguma reizinātājs jaunajām kartiņām. Pēc noklusējuma poga „Labi”  tikko apgūtai kartiņai nākamo atkārtojumu aizkavēs 2,5 reizes vairāk nekā iepriekšējā aizkave.
deck-config-easy-bonus-tooltip = Papildu reizinātājs, kas tiek piemērots atkārtošanas kartiņas intervālam, kad to novērtējat ar „Viegli”.
deck-config-interval-modifier-tooltip =
    Šis reizinātājs tiek piemērots visiem atkārtojumiem, un ar nelielām
    korekcijām var panākt, lai „Anki” savā plānošanā būtu piesardzīgāks vai
    agresīvāks. Pirms šīs opcijas maiņas, lūdzu, iepazīstieties ar rokasgrāmatu.
deck-config-hard-interval-tooltip = Reizinātājs, kas tiek piemērots atkārtošanas intervālam, kad atbildat ar „Grūti”.
deck-config-new-interval-tooltip = Reizinātājs, kas tiek pielietots pārskatīšanas starplaikam, kad tiek atbildēts ar "Vēlreiz".
deck-config-minimum-interval-tooltip = Mazākais pieļaujamais pārskatāmajai kartītei piešķiramais starplaiks pēc atbildēšanas ar "Vēlreiz".
deck-config-custom-scheduling = Pielāgota plānošana
deck-config-custom-scheduling-tooltip = Ietekmē visu krājumu. Jāizmanto uz savu atbildību.

## Easy Days section.

deck-config-easy-days-title = Vieglās dienas
deck-config-easy-days-monday = Pirmdiena
deck-config-easy-days-tuesday = Otrdiena
deck-config-easy-days-wednesday = Trešdiena
deck-config-easy-days-thursday = Ceturtdiena
deck-config-easy-days-friday = Piektdiena
deck-config-easy-days-saturday = Sestdiena
deck-config-easy-days-sunday = Svētdiena
deck-config-easy-days-normal = Normāli
deck-config-easy-days-reduced = Samazināti
deck-config-easy-days-minimum = Minimums
deck-config-easy-days-no-normal-days = Vismaz viena diena ir jāiestata uz „{ deck-config-easy-days-normal }”.
deck-config-easy-days-change = Esošie atkārtojumi netiks pārplānoti, ja vien FSRS iestatījumos nav iespējots „{ deck-config-reschedule-cards-on-change }”.

## Adding/renaming

deck-config-add-group = Pievienot iestatījumu kopu
deck-config-name-prompt = Nosaukt
deck-config-rename-group = Pārsaukt iestatījumu kopu
deck-config-clone-group = Klonēt iestatījumu kopu

## Removing

deck-config-remove-group = Noņemt iestatījumu kopu
deck-config-will-require-full-sync =
    Pieprasītās izmaiņas prasīs vienvirziena sinhronizāciju. Ja esat veicis izmaiņas
    citā ierīcē un vēl neesat tās sinhronizējis ar šo ierīci, lūdzu, izdariet to pirms
    turpināšanas.
deck-config-confirm-remove-name = Vai noņemt „{ $name }”?

## Other Buttons

deck-config-save-button = Saglabāt
deck-config-save-to-all-subdecks = Saglabāt visās apakškavās
deck-config-save-and-optimize = Optimizēt visas iestatījumu kopas
deck-config-revert-button-tooltip = Vai atgriezt šo iestatījumu uz noklusējuma vērtību?

## These strings are shown via the Description button at the bottom of the
## overview screen.

deck-config-description-new-handling2 = Uztvert kā „Markdown”
deck-config-description-new-handling-hint =
    Uztver ievadīto tekstu kā „Markdown” un attīra HTML ievadi. Kad iespējots,
    apraksts tiks parādīts arī apsveikuma ekrānā. Programmā „Anki” 2.1.40 un
    vecākās versijās „Markdown” tiks parādīts kā vienkāršs teksts.

## Warnings shown to the user

deck-config-daily-limit-will-be-capped =
    { $cards ->
        [zero] Vecākkavai ir { $cards } kartīšu ierobežojums, kas aizvietos šo ierobežojumu.
        [one] Vecākkavai ir { $cards } kartītes ierobežojums, kas aizvietos šo ierobežojumu.
       *[other] Vecākkavai ir { $cards } kartīšu ierobežojums, kas aizvietos šo ierobežojumu.
    }
deck-config-reviews-too-low =
    { $cards ->
        [zero] Ja katru dienu pievienojat { $cards } jaunu kartiņu, Jūsu atkārtojumu limitam jābūt vismaz { $expected }.
        [one] Ja katru dienu pievienojat { $cards } jaunu kartiņu, Jūsu atkārtojumu limitam jābūt vismaz { $expected }.
       *[other] Ja katru dienu pievienojat { $cards } jaunas kartiņas, Jūsu atkārtojumu limitam jābūt vismaz { $expected }.
    }
deck-config-learning-step-above-graduating-interval = Absolvēšanas intervālam jābūt vismaz tikpat garam kā Jūsu pēdējam mācīšanās solim.
deck-config-good-above-easy = Vieglajam intervālam jābūt vismaz tikpat garam kā absolvēšanas intervālam.
deck-config-relearning-steps-above-minimum-interval = Mazākajam pieļaujamajam misēkļu starplaikam ir jābūt vismaz tikpat ilgam kā pēdējam pārapguves solim.
deck-config-maximum-answer-secs-above-recommended = „Anki” var efektīvāk plānot Jūsu atkārtojumus, ja katrs jautājums ir īss.
deck-config-too-short-maximum-interval = Maksimālais intervāls, kas ir mazāks par 6 mēnešiem, nav ieteicams.
deck-config-ignore-before-info = (Aptuveni) { $included }/{ $totalCards } kartiņas tiks izmantotas, lai optimizētu FSRS parametrus.

## Selecting a deck

deck-config-which-deck = Kurai kavai Jūs vēlaties rādīt opcijas?

## Messages related to the FSRS scheduler

deck-config-updating-cards = Atjaunina kartiņas: { $current_cards_count }/{ $total_cards_count }…
deck-config-invalid-parameters = Ievadītie FSRS parametri ir nederīgi. Atstājiet šo lauku tukšu, lai tiktu izmantotas noklusējuma vērtības.
deck-config-placeholder-parameters =
    Noklusējuma parametri
    (Laiku pa laikam nospiediet „{ deck-config-optimize-button }”, lai ļautu FSRS labāk pielāgoties Jūsu atmiņai)
deck-config-manual-parameter-edit-warning =
    Parametri ir jāmaina tikai, izmantojot optimizēšanas pogu. 
    Ļoti ieteicams tos manuāli nerediģēt.
deck-config-not-enough-history = Nav pietiekamas atkārtojumu vēstures šīs darbības veikšanai.
deck-config-must-have-400-reviews =
    { $count ->
        [zero] Atrasts tikai { $count } atkārtojumu. Lai veiktu šo darbību, Jums ir jābūt vismaz 400 atkārtojumiem.
        [one] Atrasts tikai { $count } atkārtojums. Lai veiktu šo darbību, Jums ir jābūt vismaz 400 atkārtojumiem.
       *[other] Atrasti tikai { $count } atkārtojumi. Lai veiktu šo darbību, Jums ir jābūt vismaz 400 atkārtojumiem.
    }
# Numbers that control how aggressively the FSRS algorithm schedules cards
deck-config-weights = FSRS parametri
deck-config-compute-optimal-weights = Optimizēt FSRS parametrus
deck-config-optimize-button = Optimizēt pašreizējo iestatījumu kopu
# Indicates that a given function or label, provided via the "text" variable, operates slowly.
deck-config-slow-suffix = { $text } (lēni)
deck-config-compute-button = Aprēķināt
deck-config-ignore-before = Ignorēt jau atkārtotās kartiņas
deck-config-time-to-optimize = Ir jau pagājis kāds laiks – ieteicams izmantot pogu „Optimizēt visas iestatījumu kopas”.
deck-config-evaluate-button = Izvērtēt
deck-config-desired-retention = Vēlamā noturība
deck-config-historical-retention = Vēsturiskā noturība
deck-config-smaller-is-better = Mazākas vērtības norāda uz labāku pielāgošanos Jūsu atkārtojumu vēsturei.
deck-config-steps-too-large-for-fsrs = Kad ir iespējots FSRS, 1 dienas vai garāki mācīšanās soļi nav ieteicami.
deck-config-get-params = Iegūt parametrus
deck-config-complete = { $num }% pabeigts(i).
deck-config-iterations = Iterācija: { $count }…
deck-config-reschedule-cards-on-change = Veicot izmaiņas, pārplānot kartiņas
deck-config-fsrs-tooltip =
    Ietekmē visu krājumu.
    
    Free Spaced Repetition Scheduler (FSRS) ir aizvietotājs Anki novecojušajam Super Memo 2 (SM-2) algoritmam.
    Ar precīzāku kartītes aizmiršanas iespējas noteikšanu, tas var palīdzēt atcerēties
    vairāk vielas tajā pašā laika daudzumā. Šis iestatījums ir kopīgs visiem priekšiestatījumiem.
deck-config-desired-retention-tooltip =
    Pēc noklusējuma Anki ieplāno kartītes, lai tām būtu 90% atcerēšanās iespējamība, kad
    atkal pienāk to pārskatīšana. Ja šo vērtību palielina, Anki biežāk rādīs kartītes,
    lai tām palielinātu atcerēšanās iespēju. Ja vērtība tiek samazināta, Aki retāk rādīs
    kartītes, tādējādi vairāk tiks aizmirsts. Vēlams ievērot piesardzību, kad šo pielāgo, -
    lielākas vērtības ievērojami palielinās noslogojumu, un mazākas vērtības var būt
    nomācošas, kad tiek aizmirsts daudz vielas.
deck-config-desired-retention-tooltip2 = Informācijas lodziņā sniegtās darba apjoma vērtības ir aptuvens novērtējums. Lielākai precizitātei izmantojiet simulatoru.
deck-config-historical-retention-tooltip =
    Kad trūkst daļa no pārskatīšanas vēstures, FSRS ir nepieciešams aizpildīt robus. Pēc noklusējuma tas
    pieņems, ka, kad tika veiktas vecās pārskatīšanas, Tu atcerējies 90% no vielas. Ja prātā tika paturēts
    vērā ņemami vairāk vai mazāk nekā 90%, šīs iespējas pielāgošana ļaus FSRS labāk novērtēt
    trūkstošās pārskatīšanas.
    
    Pārskatīšanu vēsture var būt nepilnīga divu iemeslu dēļ:
    1. jo Tu izmanto iespēju "Neņemt vērāk kartītes, kas pārskatītas prims";
    2. jo Tu iepriekš izdzēsi pārskatīšanas žurnālus, lai atbrīvotu vietu, vai ievietoji vielu no citas
    SRS programmas.
    
    Pēdējais iemesls ir diezgan rets, tā ka, ja vien neizmanto pirmo, visdrīzāk nav nepieciešams pielāgot
    šo iespēju.
deck-config-weights-tooltip2 =
    FSRS parametri ietekmē to, kā tiek plānotas kartiņas. „Anki” sāks darbu ar
    noklusējuma parametriem. Jūs varat izmantot zemāk esošo iespēju
    parametru optimizēšanai, lai tie pēc iespējas labāk atbilstu Jūsu sniegumam
    kavās, kurās tiek izmantota šī iestatījumu kopa.
deck-config-reschedule-cards-on-change-tooltip =
    Ietekmē visu krājumu, un netiek saglabāts.
    
    Šī iespēja nosaka, vai kartīšu pienākšanas laika datumi tiks mainīti, kad tiks iespējots FSRS vai optimizētas
    raksturvērtības. Noklusējums ir nepārplānot kartītes: nākotnes izskatīšanas izmantos jauno plānošanu, bet
    esošajam darba apjomam nebūs tūlītēju izmaiņu. Ja ir iespējota pārplānošana, kartīšu pienākšanas laika datumi
    tiks mainīti.
deck-config-reschedule-cards-warning =
    Atkarībā no vēlamā saglabāšanas laika tas var beigties ar liela daudzuma kartīšu laika pienākšanu, tādēļ nav ieteicams, kad pirmoreiz notiek pārslēgšanāš no SM-2.
    
    Šī iespēja ir jāizmanto piesardzīgi, jo tā pievienos jaunu pārskatīšanas ierakstu katrai kartītei un palielinās krājuma izmēru.
deck-config-ignore-before-tooltip-2 =
    Ja šī opcija ir iestatīta, kartiņas, kas atkārtotas pirms norādītā datuma, tiks
    ignorētas, optimizējot FSRS parametrus. Tas var būt noderīgi, ja Jūs esat
    importējis kāda cita plānošanas datus vai esat mainījis to, kā izmantojat
    atbilžu pogas.
deck-config-compute-optimal-weights-tooltip2 =
    Kad Jūs nospiedīsiet pogu „Optimizēt”, FSRS analizēs Jūsu atkārtojumu
    vēsturi un ģenerēs parametrus, kas ir optimāli Jūsu atmiņai un saturam, ko
    Jūs mācāties. Ja Jūsu kavas ļoti atšķiras pēc subjektīvās grūtības pakāpes,
    ieteicams tām piešķirt atsevišķas iestatījumu kopas, jo vieglo kavu un grūto
    kavu parametri būs atšķirīgi. Jums nav bieži jāoptimizē parametri – pietiek ar
    vienu reizi dažos mēnešos.
    
    Pēc noklusējuma parametri tiks aprēķināti, izmantojot visu to kavu
    atkārtojumu vēsturi, kuras izmanto pašreizējo iestatījumu kopu. Ja vēlaties
    mainīt, kuras kartiņas tiek izmantotas parametru optimizēšanai, pirms
    parametru aprēķināšanas pēc izvēles varat pielāgot meklēšanas filtru.
deck-config-please-save-your-changes-first = Lūdzu, vispirms saglabājiet savas izmaiņas.
deck-config-workload-factor-change =
    Aptuvenais darba apjoms: { $factor }x
    (salīdzinot ar { $previousDR }% vēlamo noturību)
deck-config-workload-factor-unchanged = Jo augstāka ir Jūsu vēlamā noturība, jo biežāk Jums tiks rādītas kartiņas.
deck-config-desired-retention-too-low = Jūsu vēlamā noturība ir ļoti zema, kas var novest pie ļoti gariem intervāliem.
deck-config-desired-retention-too-high = Jūsu vēlamā noturība ir ļoti augsta, kas var novest pie ļoti īsiem intervāliem.
deck-config-percent-of-reviews =
    { $reviews ->
        [zero] { $pct }% no { $reviews } atkārtojumiem
        [one] { $pct }% no { $reviews } atkārtojuma
       *[other] { $pct }% no { $reviews } atkārtojumiem
    }
deck-config-percent-input = { $pct }%
# This message appears during FSRS parameter optimization.
deck-config-checking-for-improvement = Meklē uzlabojumus…
deck-config-optimizing-preset = Optimizē iestatījumu kopu { $current_count }/{ $total_count }…
deck-config-fsrs-must-be-enabled = Vispirms jābūt iespējotam FSRS.
deck-config-fsrs-params-optimal = FSRS parametri pašlaik ir optimāli. Tas ir normāli, kad parametri ir labi pielāgoti Jūsu atkārtojumu vēsturei. Jūs varat mēģināt optimizēt vēlreiz, kad būsiet veicis vairāk atkārtojumu.
deck-config-fsrs-confirm-save-and-optimize = Šī darbība saglabās arī citas Jūsu veiktās izmaiņas. Vai esat pārliecināts?
deck-config-fsrs-params-no-reviews = Nav atrasta neviena pārskatīšana. Lūgums pārbaudīt, ka šis priekšiestatījums ir piešķirts visām optimizējamajām kavām (tajā skaitā apakškavām), un mēģināt vēlreiz.
deck-config-wait-for-audio = Gaida audio
deck-config-show-reminder = Rādīt atgādinājumu
deck-config-answer-again = Atbildēt vēlreiz
deck-config-answer-hard = Atbildēt „Grūti”
deck-config-answer-good = Atbildēt „Labi”
deck-config-days-to-simulate = Simulējamās dienas
deck-config-desired-retention-below-optimal = Jūsu vēlamā noturība ir zemāka par optimālo. Ieteicams to palielināt.
# Description of the y axis in the FSRS simulation
# diagram (Deck options -> FSRS) showing the total number of
# cards that can be recalled or retrieved on a specific date.
deck-config-fsrs-simulator-experimental = FSRS simulators (eksperimentāls)
deck-config-fsrs-simulate-desired-retention-experimental = FSRS vēlamās noturības simulators (eksperimentāls)
deck-config-fsrs-simulate-save-preset = Pēc optimizēšanas, lūdzu, pirms simulatora palaišanas, saglabājiet savas kavas iestatījumu kopu.
deck-config-fsrs-desired-retention-help-me-decide-experimental = Palīdzi man izlemt (eksperimentāls)
deck-config-additional-new-cards-to-simulate = Papildu jaunās kartiņas simulēšanai
deck-config-simulate = Simulēt
deck-config-clear-last-simulate = Notīrīt pēdējo simulāciju
deck-config-fsrs-simulator-radio-count = Atkārtojumi
deck-config-advanced-settings = Papildu iestatījumi
deck-config-smooth-graph = Gluds grafiks
deck-config-suspend-leeches = Atlikt izsūcošās kartītes
deck-config-save-options-to-preset = Saglabāt izmaiņas iestatījumu kopā
deck-config-save-options-to-preset-confirm = Vai pārrakstīt opcijas Jūsu pašreizējā iestatījumu kopā ar iespējām, kas šobrīd ir iestatītas simulatorā?
# Radio button in the FSRS simulation diagram (Deck options -> FSRS) selecting
# to show the total number of cards that can be recalled or retrieved on a
# specific date.
deck-config-fsrs-simulator-radio-memorized = Iegaumētie
deck-config-fsrs-simulator-radio-efficiency = Efektivitāte
deck-config-fsrs-simulator-ratio-tooltip2 = { $time } iegaumētu kartiņu stundā

## Messages related to the FSRS scheduler’s health check. The health check determines whether the correlation between FSRS predictions and your memory is good or bad. It can be optionally triggered as part of the "Optimize" function.

# Checkbox
deck-config-health-check = Pārbaudīt veselību optimizācijas laikā
# Message box showing the result of the health check
deck-config-fsrs-bad-fit-warning =
    Veselības pārbaude:
    FSRS ir grūti prognozēt Jūsu atmiņu. Ieteikumi:
    - Apturiet vai pārformulējiet jebkuras kartiņas, kuras Jūs pastāvīgi aizmirstat.
    - Konsekventi izmantojiet atbilžu pogas. Paturiet prātā, ka „Grūti” ir sekmīgs vērtējums, nevis neveiksme.
    - Vispirms saprotiet, pēc tam iegaumējiet.
    
    Ja Jūs ievērosiet šos ieteikumus, sniegums parasti uzlabosies nākamo dažu mēnešu laikā.
# Message box showing the result of the health check
deck-config-fsrs-good-fit =
    Veselības pārbaude:
    FSRS var labi pielāgoties Jūsu atmiņai.

## NO NEED TO TRANSLATE. This text is no longer used by Anki, and will be removed in the future.

deck-config-description-new-handling = „Anki” 2.1.41 + handling
deck-config-fsrs-simulator-radio-ratio = Time / Memorized Ratio
# $time here is pre-formatted e.g. "10 Seconds" 
deck-config-fsrs-simulator-ratio-tooltip = ...
deck-config-unable-to-determine-desired-retention = ...
deck-config-predicted-minimum-recommended-retention = ...
deck-config-compute-minimum-recommended-retention = ...
deck-config-compute-optimal-retention-tooltip4 = ...
deck-config-plotted-on-x-axis = ...
deck-config-a-100-day-interval =
    { $days ->
        [zero] ...
        [one] { "" }
       *[other] { "" }
    }
deck-config-fsrs-simulator-y-axis-title-time = ...
deck-config-fsrs-simulator-y-axis-title-count = ...
deck-config-fsrs-simulator-y-axis-title-memorized = ...
deck-config-bury-siblings = ...
deck-config-do-not-bury = ...
deck-config-bury-if-new = ...
deck-config-bury-if-new-or-review = ...
deck-config-bury-if-new-review-or-interday = ...
deck-config-bury-tooltip =
    Līdzkartītes ir citas vienas piezīmes kartītes (piem., priekšējās/apvērstās kartītes
    vai citas aizpildes izdzēšanas tajā pašā tekstā).
    
    Kad šī iespēja ir izslēgta, vairākas vienas piezīmes kartītes var tikt parādītas tajā pašā
    dienā. Kad iespējota, Anki automātiski *noraks* līdzkartītes, paslēpjot tās līdz nākamajai
    dienai. Šī iespēja ļauj izvēlēties, kura veida kartītes var tikt paslēptas, kad tiek atbildēts
    uz vienu no to līdzkartītēm.
    
    Kad tiek izmantots V3 plānotājs, var paslēpt arī starpdienu mācīšanās kartītes. Starpdienu
    mācīšanās kartītes ir kartītes ar pašreizējo mācīšanās soli, kas ir viena vai vairākas dienas.
deck-config-seconds-to-show-question-tooltip = ...
deck-config-answer-action-tooltip = ...
deck-config-wait-for-audio-tooltip = ...
deck-config-ignore-before-tooltip = ...
deck-config-compute-optimal-retention-tooltip = ...
deck-config-health-check-tooltip1 = ...
deck-config-health-check-tooltip2 = ...
deck-config-compute-optimal-retention = ...
deck-config-predicted-optimal-retention = ......
deck-config-weights-tooltip = ...
deck-config-compute-optimal-weights-tooltip = ...
deck-config-compute-optimal-retention-tooltip2 = ...
deck-config-compute-optimal-retention-tooltip3 = ...
deck-config-seconds-to-show-question-tooltip-2 = ......
deck-config-invalid-weights = ...
deck-config-fsrs-on-all-clients = ...
deck-config-optimize-all-tip = ...
