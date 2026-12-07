# The date a card will be ready to review
statistics-due-date = Termiņš
# The count of cards waiting to be reviewed
statistics-due-count = Jāatkārto
# Shown in the Due column of the Browse screen when the card is a new card
statistics-due-for-new-card = Jauna nr.{ $number }

## eg 16.8s (3.6 cards/minute)

statistics-cards-per-min = { $cards-per-minute } kartiņas minūtē
statistics-average-answer-time = { $average-seconds } sek. ({ statistics-cards-per-min })

## A span of time studying took place in, for example
## "(studied 30 cards) in 3 minutes"

statistics-in-time-span-seconds =
    { $amount ->
        [zero] { $amount } sekundēs
        [one] { $amount } sekundē
       *[other] { $amount } sekundēs
    }
statistics-in-time-span-minutes =
    { $amount ->
        [zero] { $amount } minūtēs
        [one] { $amount } minūtē
       *[other] { $amount } minūtēs
    }
statistics-in-time-span-hours =
    { $amount ->
        [zero] { $amount } minūtēs
        [one] { $amount } minūtē
       *[other] { $amount } minūtēs
    }
statistics-in-time-span-days =
    { $amount ->
        [zero] { $amount } dienās
        [one] { $amount } dienā
       *[other] { $amount } dienās
    }
statistics-in-time-span-months =
    { $amount ->
        [zero] { $amount } menešos
        [one] { $amount } menesī
       *[other] { $amount } menešos
    }
statistics-in-time-span-years =
    { $amount ->
        [zero] { $amount } gados
        [one] { $amount } gadā
       *[other] { $amount } gados
    }
# Shown at the bottom of the deck list, and in the statistics screen.
# eg "Studied 3 cards in 13 seconds today (4.33s/card)."
# The { statistics-in-time-span-seconds } part should be pasted in from the English
# version unmodified.
statistics-studied-today =
    { $unit ->
        [seconds]
            Šodien apgūtas { statistics-cards }
            { statistics-in-time-span-seconds }
            ({ $secs-per-card } sek. uz kartiņu)
        [minutes]
            Šodien apgūtas { statistics-cards }
            { statistics-in-time-span-minutes }
            ({ $secs-per-card } sek. uz kartiņu)
        [hours]
            Šodien apgūtas { statistics-cards }
            { statistics-in-time-span-hours }
            ({ $secs-per-card } sek. uz kartiņu)
        [days]
            Šodien apgūtas { statistics-cards }
            { statistics-in-time-span-days }
            ({ $secs-per-card } sek. uz kartiņu)
        [months]
            Šodien apgūtas { statistics-cards }
            { statistics-in-time-span-months }
            ({ $secs-per-card } sek. uz kartiņu)
       *[years]
            Šodien apgūtas { statistics-cards }
            { statistics-in-time-span-years }
            ({ $secs-per-card } sek. uz kartiņu)
    }

##

statistics-cards =
    { $cards ->
        [zero] { $cards } kartiņas
        [one] { $cards } kartiņa
       *[other] { $cards } kartiņas
    }
statistics-notes =
    { $notes ->
        [zero] { $notes } piezīmes
        [one] { $notes } piezīme
       *[other] { $notes } piezīmes
    }
# a count of how many cards have been answered, eg "Total: 34 reviews"
statistics-reviews =
    { $reviews ->
        [zero] { $reviews } atkārtojumi
        [one] { $reviews } atkārtojums
       *[other] { $reviews } atkārtojumi
    }
# This fragment of the tooltip in the FSRS simulation
# diagram (Deck options -> FSRS) shows the total number of
# cards that can be recalled or retrieved on a specific date.
statistics-memorized = Iegaumētas { $memorized } kartiņas
statistics-today-title = Šodien
statistics-today-again-count = „Atkal” skaits:
statistics-today-type-counts = Mācīšanās: { $learnCount }, Atkārtojumi: { $reviewCount }, Aizmirstās: { $relearnCount }, Filtrētas: { $filteredCount }
statistics-today-no-cards = Šodien nav apgūta neviena kartiņa.
statistics-today-no-mature-cards = Šodien nav apgūta neviena nobriedusi kartiņa.
statistics-today-correct-mature = Pareizo atbilžu īpatsvars uz nobriedušām kartiņām: { $correct }/{ $total } ({ $percent }%)
statistics-counts-total-cards = Kopā
statistics-counts-new-cards = Jaunās
statistics-counts-young-cards = Nenobriedušās
statistics-counts-mature-cards = Nobriedušās
statistics-counts-suspended-cards = Aizturētās
statistics-counts-buried-cards = Apraktās
statistics-counts-filtered-cards = Filtrētās
statistics-counts-learning-cards = Apgūstamās
statistics-counts-relearning-cards = Aizmirstās
statistics-counts-title = Kartiņu skaits
statistics-counts-separate-suspended-buried-cards = Atdalīt aizturētās/apraktās kartiņas

## Retention represents your actual retention from past reviews, in
## comparison to the "desired retention" setting of FSRS, which forecasts
## future retention. Retention is the percentage of all reviewed cards
## that were marked as "Hard," "Good," or "Easy" within a specific time period.
##
## Most of these strings are used as column / row headings in a table.
## (Excluding -title and -subtitle)
## It is important to keep these translations short so that they do not make
## the table too large to display on a single stats card.
##
## N.B. Stats cards may be very small on mobile devices and when the Stats
##      window is certain sizes.

statistics-true-retention-title = Noturība
statistics-true-retention-subtitle = Kartiņu sekmība (intervāls ≥ 1 diena).
statistics-true-retention-tooltip = Ja izmantojat „FSRS”, noturībai vajadzētu būt tuvai vēlamajai. Lūdzu, ņemiet vērā, ka vienas dienas dati ir svārstīgi, tāpēc labāk apskatīt mēneša datus.
statistics-true-retention-range = Diapazons
statistics-true-retention-pass = Sekmīgi
statistics-true-retention-fail = Nesekmīgi
# This will usually be the same as statistics-counts-total-cards
statistics-true-retention-total = Kopā
statistics-true-retention-count = Skaits
statistics-true-retention-retention = Noturība
# This will usually be the same as statistics-counts-young-cards
statistics-true-retention-young = Nenobriedušās
# This will usually be the same as statistics-counts-mature-cards
statistics-true-retention-mature = Nobriedušās
statistics-true-retention-all = Visas
statistics-true-retention-today = Šodien
statistics-true-retention-yesterday = Vakar
statistics-true-retention-week = Pagājušonedēļ
statistics-true-retention-month = Pagājušomēnes
statistics-true-retention-year = Pagājušogad
statistics-true-retention-all-time = Visu laiku
# If there are no reviews within a specific time period, the retention
# percentage cannot be calculated and is displayed as "N/A."
statistics-true-retention-not-applicable = Nav datu

##

statistics-range-all-time = Viss
statistics-range-1-year-history = pēdējos 12 mēnešos
statistics-range-all-history = visa vēsture
statistics-range-deck = kava
statistics-range-collection = kolekcija
statistics-range-search = Meklēt
statistics-card-ease-title = Kartiņu vieglums
statistics-card-difficulty-title = Grūtības pakāpe
statistics-card-stability-title = Stabilitātes pakāpe
statistics-card-stability-subtitle = Intervāls, kurā atgūstamība nokrītas līdz 90%.
statistics-median-stability = Mediānas stabilitāte
statistics-card-retrievability-title = Kartiņas atgūstamība
statistics-card-ease-subtitle = Jo zemāka viegluma pakāpe, jo biežāk kartiņa parādīsies.
statistics-card-difficulty-subtitle2 = Jo augstāka grūtības pakāpe, jo lēnāk pieaugs stabilitāte.
statistics-retrievability-subtitle = Varbūtība šodien atcerēties kartiņu.
# eg "3 cards with 150-170% ease"
statistics-card-ease-tooltip =
    { $cards ->
        [zero] { $cards } kartiņas ar { $percent } viegluma pakāpi
        [one] { $cards } kartiņa ar { $percent } viegluma pakāpi
       *[other] { $cards } kartiņas ar { $percent } viegluma pakāpi
    }
statistics-card-difficulty-tooltip =
    { $cards ->
        [zero] { $cards } kartiņas ar { $percent } grūtības pakāpi
        [one] { $cards } kartiņa ar { $percent } grūtības pakāpi
       *[other] { $cards } kartiņas ar { $percent } grūtības pakāpi
    }
statistics-retrievability-tooltip =
    { $cards ->
        [zero] { $cards } kartiņas ar { $percent } apgūstamību
        [one] { $cards } kartiņa ar { $percent } apgūstamību
       *[other] { $cards } kartiņas ar { $percent } apgūstamību
    }
statistics-future-due-title = Nākotnes termiņi
statistics-future-due-subtitle = Nākotnē gaidāmo atkārtojumu skaits.
statistics-added-title = Pievienotās
statistics-added-subtitle = Jauno pievienoto kartiņu skaits.
statistics-reviews-count-subtitle = Atbildēto jautājumu skaits.
statistics-reviews-time-subtitle = Jautājumu atbildēšanai pavadītais laiks.
statistics-answer-buttons-title = Atbilžu pogas
# eg Button: 4
statistics-answer-buttons-button-number = Poga
# eg Times pressed: 123
statistics-answer-buttons-button-pressed = Uzspiešanu skaits
statistics-answer-buttons-subtitle = Katras pogas uzspiešanu skaits.
statistics-reviews-title = Atkārtojumi
statistics-reviews-time-checkbox = Laiks
statistics-in-days-single =
    { $days ->
        [1] Rīt
        [0] Šodien
        [zero] Pēc { $days } dienām
        [one] Pēc { $days } dienas
       *[other] Pēc { $days } dienām
    }
statistics-in-days-range = Pēc { $daysStart }–{ $daysEnd } dienām
statistics-days-ago-single =
    { $days ->
        [1] Vakar
        [zero] Pirms { $days } dienām
        [one] Pirms { $days } dienas
       *[other] Pirms { $days } dienām
    }
statistics-days-ago-range = Pirms { $daysStart }–{ $daysEnd } dienām
statistics-running-total = Uzkrātā kopsumma
statistics-cards-due =
    { $cards ->
        [zero] jāatkārto { $cards } kartiņas
        [one] jāatkārto { $cards } kartiņa
       *[other] jāatkārto { $cards } kartiņas
    }
statistics-backlog-checkbox = Iekavētās
statistics-intervals-title = Atkārtojumu intervāli
statistics-intervals-subtitle = Laika posms, pēc kura atkārtojumu kartiņas tiek rādītas vēlreiz.
statistics-intervals-day-range =
    { $cards ->
        [zero] { $cards } kartiņas ar { $daysStart }–{ $daysEnd } dienu intervālu
        [one] { $cards } kartiņa ar { $daysStart }–{ $daysEnd } dienu intervālu
       *[other] { $cards } kartiņas ar { $daysStart }–{ $daysEnd } dienu intervālu
    }
statistics-intervals-day-single =
    { $cards ->
        [zero] { $cards } kartiņas ar { $day } dienu intervālu
        [one] { $cards } kartiņa ar { $day } dienu intervālu
       *[other] { $cards } kartiņas ar { $day } dienu intervālu
    }
statistics-stability-day-range =
    { $cards ->
        [zero] { $cards } kartiņas ar { $daysStart }–{ $daysEnd } dienu stabilitāti
        [one] { $cards } kartiņa ar { $daysStart }–{ $daysEnd } dienu stabilitāti
       *[other] { $cards } kartiņas ar { $daysStart }–{ $daysEnd } dienu stabilitāti
    }
statistics-stability-day-single =
    { $cards ->
        [zero] { $cards } kartiņas ar { $day } dienu stabilitāti
        [one] { $cards } kartiņa ar { $day } dienu stabilitāti
       *[other] { $cards } kartiņas ar { $day } dienu stabilitāti
    }
# hour range, eg "From 14:00-15:00"
statistics-hours-range = No plkst. { $hourStart }:00–{ $hourEnd }:00
statistics-hours-correct = { $correct }/{ $total } pareizi ({ $percent }%)
statistics-hours-correct-info = → (bez „Atkal”)
# the emoji depicts the graph displaying this number
statistics-hours-reviews = 📊 { $reviews } atkārtojumi
# the emoji depicts the graph displaying this number
statistics-hours-correct-reviews = 📈 { $percent }% pareizi (no { $reviews })
statistics-hours-title = Stundu sadalījums
statistics-hours-subtitle = Atkārtojumu sekmība katrā dienas stundā.
# shown when graph is empty
statistics-no-data = NAV DATU
statistics-calendar-title = Kalendārs

## An amount of elapsed time, used in the graphs to show the amount of
## time spent studying. For example, English would show "5s" for 5 seconds,
## "13.5m" for 13.5 minutes, and so on.
##
## Please try to keep the text short, as longer text may get cut off.

statistics-elapsed-time-seconds = { $amount } sek.
statistics-elapsed-time-minutes = { $amount } min
statistics-elapsed-time-hours = { $amount } st.
statistics-elapsed-time-days = { $amount } d.
statistics-elapsed-time-months = { $amount } mēn.
statistics-elapsed-time-years = { $amount } g.

##

statistics-average-for-days-studied = Vidēji par mācību dienām
# This term is used in a variety of contexts to refers to the total amount of
# items (e.g., cards, mature cards, etc) for a given period, rather than the
# total of all existing items.
statistics-total = Kopā
statistics-days-studied = Mācību dienas
statistics-average-answer-time-label = Vidējais atbildēšanas laiks
statistics-average = Vidējais
statistics-median-interval = Mediānas intervāls
statistics-due-tomorrow = Rītdienai
# This string, ‘Daily load,’ appears in the ‘Future due’ table and represents a
# forecasted estimate of the number of cards expected to be reviewed daily in 
# the future. Unlike the other strings in the table that display actual data 
# derived from the current scheduling (e.g., ‘Average’, ‘Due tomorrow’),
# ‘Daily load’ is a projection based on the given data.
statistics-daily-load = Dienas slodze
# eg 5 of 15 (33.3%)
statistics-amount-of-total-with-percentage = { $amount }/{ $total } ({ $percent }%)
statistics-average-over-period = Vidējais visā periodā
statistics-reviews-per-day =
    { $count ->
        [zero] { $count } atkārtojumi dienā
        [one] { $count } atkārtojums dienā
       *[other] { $count } atkārtojumi dienā
    }
statistics-minutes-per-day =
    { $count ->
        [zero] { $count } minūtes dienā
        [one] { $count } minūte dienā
       *[other] { $count } minūtes dienā
    }
statistics-cards-per-day =
    { $count ->
        [zero] { $count } kartiņas dienā
        [one] { $count } kartiņa dienā
       *[other] { $count } kartiņas dienā
    }
statistics-median-ease = Mediānas viegluma pakāpe
statistics-median-difficulty = Mediānas grūtības pakāpe
statistics-average-retrievability = Vidējā atgūstamība
statistics-estimated-total-knowledge = Aplēstais zināšanu apjoms
statistics-save-pdf = Saglabāt kā „PDF”
statistics-saved = Saglabāts.
statistics-stats = statistika
statistics-title = Statistika

## These strings are no longer used - you do not need to translate them if they
## are not already translated.

statistics-average-stability = Vidējā stabilitāte
statistics-average-interval = Vidējais intervāls
statistics-average-ease = Vidējā viegluma pakāpe
statistics-average-difficulty = Vidējā grūtības pakāpe
