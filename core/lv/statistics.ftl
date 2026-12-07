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
statistics-intervals-subtitle = Aizkavē, līdz pārskatāmās kartītes tiek atkal parādītas.

## An amount of elapsed time, used in the graphs to show the amount of
## time spent studying. For example, English would show "5s" for 5 seconds,
## "13.5m" for 13.5 minutes, and so on.
##
## Please try to keep the text short, as longer text may get cut off.

statistics-elapsed-time-seconds = { $amount } s
statistics-elapsed-time-minutes = { $amount } m
statistics-elapsed-time-hours = { $amount } h
statistics-elapsed-time-days = { $amount } d
statistics-elapsed-time-months = { $amount } mēn.
statistics-elapsed-time-years = { $amount } g

##

statistics-average = Vidējais
statistics-title = Statistika

## These strings are no longer used - you do not need to translate them if they
## are not already translated.

