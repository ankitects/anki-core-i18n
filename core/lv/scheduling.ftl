## The next time a card will be shown, in a short form that will fit
## on the answer buttons. For example, English shows "4d" to
## represent the card will be due in 4 days, "3m" for 3 minutes, and
## "5mo" for 5 months.

scheduling-answer-button-time-seconds = { $amount } sek.
scheduling-answer-button-time-minutes = { $amount } min
scheduling-answer-button-time-hours = { $amount } st.
scheduling-answer-button-time-days = { $amount } d.
scheduling-answer-button-time-months = { $amount } mēn.
scheduling-answer-button-time-years = { $amount } g.

## A span of time, such as the delay until a card is shown again, the
## amount of time taken to answer a card, and so on. It is used by itself,
## such as in the Interval column of the browse screen,
## and labels like "Total Time" in the card info screen.

scheduling-time-span-seconds =
    { $amount ->
        [zero] { $amount } sekunžu
        [one] { $amount } sekunde
       *[other] { $amount } sekundes
    }
scheduling-time-span-minutes =
    { $amount ->
        [zero] { $amount } minūšu
        [one] { $amount } minūte
       *[other] { $amount } minūtes
    }
scheduling-time-span-hours =
    { $amount ->
        [zero] { $amount } stundu
        [one] { $amount } stunda
       *[other] { $amount } stundas
    }
scheduling-time-span-days =
    { $amount ->
        [zero] { $amount } dienu
        [one] { $amount } diena
       *[other] { $amount } dienas
    }
scheduling-time-span-months =
    { $amount ->
        [zero] { $amount } mēnešu
        [one] { $amount } mēnesis
       *[other] { $amount } mēneši
    }
scheduling-time-span-years =
    { $amount ->
        [zero] { $amount } gadu
        [one] { $amount } gads
       *[other] { $amount } gadi
    }

## Shown in the "Congratulations!" message after study finishes.

# eg "The next learning card will be ready in 5 minutes."
scheduling-next-learn-due =
    { $unit ->
        [seconds]
            { $amount ->
                [zero] Nākamā apgūstamā kartiņa būs gatava pēc { $amount } sekundēm.
                [one] Nākamā apgūstamā kartiņa būs gatava pēc { $amount } sekundes.
               *[other] Nākamā apgūstamā kartiņa būs gatava pēc { $amount } sekundēm.
            }
        [minutes]
            { $amount ->
                [zero] Nākamā apgūstamā kartiņa būs gatava pēc { $amount } minūtēm.
                [one] Nākamā apgūstamā kartiņa būs gatava pēc { $amount } minūtes.
               *[other] Nākamā apgūstamā kartiņa būs gatava pēc { $amount } minūtēm.
            }
       *[hours]
            { $amount ->
                [zero] Nākamā apgūstamā kartiņa būs gatava pēc { $amount } stundām.
                [one] Nākamā apgūstamā kartiņa būs gatava pēc { $amount } stundas.
               *[other] Nākamā apgūstamā kartiņa būs gatava pēc { $amount } stundām.
            }
    }
scheduling-learn-remaining =
    { $remaining ->
        [zero] Vēlāk šodien būs atkārtojamas { $remaining } apgūstamās kartiņas.
        [one] Vēlāk šodien būs atkārtojamas { $remaining } apgūstama kartiņa.
       *[other] Vēlāk šodien būs atkārtojamas { $remaining } apgūstamās kartiņas.
    }
scheduling-congratulations-finished = Apsveicam! Pagaidām esat pabeidzis šo kavu.
scheduling-today-review-limit-reached = Šodienas atkārtojumu limits ir sasniegts, bet joprojām ir kartiņas, kuras jāatkārto. Lai optimizētu atmiņu, apsveriet iespēju palielināt dienas limitu iestatījumos.
scheduling-today-new-limit-reached =
    Ir pieejamas vēl jaunas kartiņas, taču dienas limits ir sasniegts. Limitu varat
    palielināt iestatījumos, bet, lūdzu, ņemiet vērā, ka, jo vairāk jaunu kartiņu
    ieviesīsiet, jo lielāka būs īstermiņa atkārtojumu slodze.
scheduling-buried-cards-found = Viena vai vairākas kartiņas tika apraktas un tiks parādītas rīt. Ja vēlaties tās tagad redzēt, varat „{ $unburyThem }”.
# used in scheduling-buried-cards-found
# "... you can unbury them if you wish to see..."
scheduling-unbury-them = atrakt tās
scheduling-how-to-custom-study = Ja vēlaties mācīties ārpus parastā plāna, varat izmantot „{ $customStudy }” iespēju.
# used in scheduling-how-to-custom-study
# "... you can use the custom study feature."
scheduling-custom-study = pielāgotā mācīšanās

## Scheduler upgrade

scheduling-update-soon = „Anki” 2.1 versijā ir ieviests jauns plānotājs, kas novērš vairākas problēmas, kādas bija iepriekšējās „Anki” versijās. Ieteicams pāriet uz to.
scheduling-update-done = Plānotājs veiksmīgi atjaunināts.
scheduling-update-button = Atjauninat
scheduling-update-later-button = Vēlāk
scheduling-update-more-info-button = Uzzināt vairāk
scheduling-update-required =
    Krājumu ir nepieciešams jaunināt uz „V2” plānotāju.
    Pirms turpināšanas, lūdzu, noklikšķiniet uz „{ scheduling-update-more-info-button }”.

## Other scheduling strings

scheduling-always-include-question-side-when-replaying = Vienmēr iekļaut jautājuma pusi, atkārtoti atskaņojot audio
scheduling-at-least-one-step-is-required = Ir nepieciešams vismaz viens solis
scheduling-automatically-play-audio = Automātiski atskaņot audio
scheduling-bury-related-new-cards-until-the = Saistītās jaunās kartiņas aprakt līdz nākamajai dienai
scheduling-bury-related-reviews-until-the-next = Aprakt saistītos atkārtojumus līdz nākamajai dienai
scheduling-days = dienas
scheduling-description = Apraksts
scheduling-easy-bonus = Vieglo kartiņu bonuss
scheduling-easy-interval = Vieglo kartiņu intervāls
scheduling-end = (beigas)
scheduling-general = Vispārīgi
scheduling-graduating-interval = Apguves pabeigšanas intervāls
scheduling-hard-interval = Grūto kartiņu intervāls
scheduling-ignore-answer-times-longer-than = Ignorēt atbildes laikus, kas ilgāki par
scheduling-interval-modifier = Intervāla reizinātājs
scheduling-lapses = Kļūdas
scheduling-lapses2 = kļūdas
scheduling-learning = Mācīšanās
scheduling-leech-action = Darbība ar dēli
scheduling-leech-threshold = Dēles slieksnis
scheduling-maximum-interval = Maksimālais atkārtošanas intervāls
scheduling-maximum-reviewsday = Maksimālais atkārtojumu skaits dienā
scheduling-minimum-interval = Minimālais atkārtošanas intervāls
scheduling-mix-new-cards-and-reviews = Jaukt jaunās kartiņas ar atkārtojumiem
scheduling-new-cards = Jaunās kartiņas
scheduling-new-cardsday = Jauno kartiņu skaits dienā
scheduling-new-interval = Jaunais intervāls pēc kļūdas
scheduling-new-options-group-name = Jaunas iestatījumu grupas nosaukums:
scheduling-options-group = Iestatījumu grupa:
scheduling-order = Secība
scheduling-parent-limit = (vecākkavas limits: „{ $val }”)
scheduling-reset-counts = Atiestatīt atkārtojumu un kļūdu skaitu
scheduling-restore-position = Kur iespējams, atjaunot sākotnējo pozīciju
scheduling-review = Atkārtošana
scheduling-reviews = Atkārtojumi
scheduling-seconds = sekundes
scheduling-set-all-decks-below-to = Vai iestatīt visas kavas, kas atrodas zem „{ $val }”, uz šo iestatījumu grupu?
scheduling-set-for-all-subdecks = Iestatīt visām apakškavām
scheduling-show-answer-timer = Rādīt ekrāna taimeri
scheduling-show-new-cards-after-reviews = Jaunās kartiņas rādīt pēc atkārtojumiem
scheduling-show-new-cards-before-reviews = Jaunās kartiņas rādīt pirms atkārtojumiem
scheduling-show-new-cards-in-order-added = Jaunās kartiņas rādīt pievienošanas secībā
scheduling-show-new-cards-in-random-order = Jaunās kartiņas rādīt nejaušā secībā
scheduling-starting-ease = Sākotnējais vieglums
scheduling-steps-in-minutes = Mācību soļi (minūtēs)
scheduling-steps-must-be-numbers = Mācību soļi var būt tikai skaitļi.
scheduling-tag-only = Tikai pievienot birku
scheduling-the-default-configuration-cant-be-removed = Noklusējuma iestatījumu grupa nevar tikt dzēsta.
scheduling-your-changes-will-affect-multiple-decks = Jūsu izmaiņas ietekmēs vairākas kavas. Ja vēlaties mainīt tikai pašreizējo kavu, lūdzu, vispirms pievienojiet jaunu iestatījumu grupu.
scheduling-deck-updated =
    { $count ->
        [zero] Atjauninātas { $count } kavas.
        [one] Atjaunināta { $count } kava.
       *[other] Atjauninātas { $count } kavas.
    }
scheduling-set-due-date-prompt =
    { $cards ->
        [zero] Pēc cik dienām rādīt kartiņas?
        [one] Pēc cik dienām rādīt kartiņu?
       *[other] Pēc cik dienām rādīt kartiņas?
    }
scheduling-set-due-date-prompt-hint =
    0 = šodien
    1! = rīt + maina intervālu uz 1
    3–7 = nejauša izvēle starp 3 un 7 dienām
scheduling-set-due-date-done =
    { $cards ->
        [zero] Iestatīts termiņš { $cards } kartiņām.
        [one] Iestatīts termiņš { $cards } kartiņai.
       *[other] Iestatīts termiņš { $cards } kartiņām.
    }
scheduling-graded-cards-done =
    { $cards ->
        [zero] Novērtētas { $cards } kartiņas.
        [one] Novērtēta { $cards } kartiņa.
       *[other] Novērtētas { $cards } kartiņas.
    }
scheduling-forgot-cards =
    { $cards ->
        [zero] Atiestatītas { $cards } kartiņas.
        [one] Atiestatīta { $cards } kartiņa.
       *[other] Atiestatītas { $cards } kartiņas.
    }
