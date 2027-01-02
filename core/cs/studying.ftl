studying-again = Znovu
studying-all-buried-cards = Všechny přeskočené karty
studying-audio-5s = Zvuk -5 s
studying-audio-and5s = Zvuk +5 s
studying-buried-siblings = Přeskočené příbuzné karty
studying-bury = Přeskočit
studying-bury-card = Přeskočit kartu
studying-bury-note = Přeskočit poznámku
studying-card-suspended = Karta vyřazena.
studying-card-was-a-leech = Karta zařazena mezi pijavice.
studying-cards-buried =
    { $count ->
        [one] { $count } karta přeskočena.
        [few] { $count } karty přeskočeny.
       *[other] { $count } karet přeskočeno.
    }
studying-cards-will-be-automatically-returned-to = Po zopakování budou karty automaticky vráceny do jejich originálního balíčku.
studying-continue = Pokračovat
studying-counts-differ = Počty se liší od seznamu balíčků, protože přeskakování karet je povoleno. Některé karty byly vyloučeny a jiné mohou obsadit jejich místo.
studying-delete-note = Odstranit poznámku
studying-deleting-this-deck-from-the-deck = Odstraněním tohoto balíčku se všechny zbývající karty vrátí do jejich originálního balíčku.
studying-easy = Snadné
studying-edit = Upravit
studying-empty = Vyprázdnit
studying-finish = Skončit
studying-flag-card = Příznak karty
studying-good = Dobré
studying-hard = Těžké
studying-it-has-been-suspended = Vyřazení provedeno.
studying-manually-buried-cards = Ručně přeskočené karty
studying-mark-note = Označit poznámku
studying-more = Více
studying-no-cards-are-due-yet = Žádné karty k opakování.
studying-note-suspended = Poznámka vyřazena.
studying-pause-audio = Pozastavit zvuk
studying-please-run-toolsempty-cards = Prosím spusťte Nástroje>Prázdné karty
studying-record-own-voice = Nahrát vlastní zvuk
studying-replay-own-voice = Přehrát vlastní zvuk
studying-show-answer = Zobrazit odpověď
studying-space = Mezera
studying-study-now = Studovat teď
studying-suspend = Vyřadit
studying-suspend-note = Vyřadit poznámku
studying-this-is-a-special-deck-for = Toto je speciální balíček pro studium mimo normální plán.
studying-to-review = Opakování
studying-type-answer-unknown-field = Napište odpověd: neznámé pole { $val }
studying-unbury = Zrušit přeskočení
studying-what-would-you-like-to-unbury = U čeho byste chtěli zrušit přeskočení?
studying-you-havent-recorded-your-voice-yet = Zatím jste nezaznamenali svůj hlas.
studying-card-studied-in-minute =
    { $cards ->
        [one]
            { $minutes ->
                [one] { "{ $cards } karta studována { $minutes } minutu" }
                [few] { "{ $cards } karta studována { $minutes } minuty" }
                [many] { "{ $cards } karta studována { $minutes } minuty" }
               *[other] { "{ $cards } karta studována { $minutes } minut" }
            }
        [few]
            { $minutes ->
                [one] { "{ $cards } karty studovány { $minutes } minutu" }
                [few] { "{ $cards } karty studovány { $minutes } minuty" }
                [many] { "{ $cards } karty studovány { $minutes } minuty" }
               *[other] { "{ $cards } karty studovány { $minutes } minut" }
            }
        [many]
            { $minutes ->
                [one] { "{ $cards } karty studována { $minutes } minutu" }
                [few] { "{ $cards } karty studována { $minutes } minuty" }
                [many] { "{ $cards } karty studována { $minutes } minuty" }
               *[other] { "{ $cards } karty studována { $minutes } minut" }
            }
       *[other]
            { $minutes ->
                [one] { "{ $cards } karet studováno { $minutes } minutu" }
                [few] { "{ $cards } karet studováno { $minutes } minuty" }
                [many] { "{ $cards } karet studováno { $minutes } minuty" }
               *[other] { "{ $cards } karet studováno { $minutes } minut" }
            }
    }
studying-question-time-elapsed = Čas otázky vypršel
studying-answer-time-elapsed = Čas odpovědi vypršel

## OBSOLETE; you do not need to translate this

studying-card-studied-in =
    { $count ->
        [one] naučena { $count } karta
        [few] naučeny { $count } karty
       *[other] naučeno { $count } karet
    }
studying-minute =
    { $count ->
        [one] { $count } minuta.
        [few] { $count } minuty.
       *[other] { $count } minut.
    }
