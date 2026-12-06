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

## Scheduler upgrade

scheduling-update-required =
    Krājumu ir nepieciešams jaunināt V2 plānotājam.
    Lūgums pirms turpināšanas atlasīt { scheduling-update-more-info-button }.

## Other scheduling strings

scheduling-lapses = Misēkļi
scheduling-lapses2 = misēkļi
scheduling-leech-action = Izsūcošo kartīšu darbība
scheduling-leech-threshold = Izsūcošo kartīšu slieksnis
scheduling-reset-counts = Atiestatīt atkārtojumu un misēkļu skaitu
