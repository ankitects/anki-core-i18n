### Messages shown when synchronizing with AnkiWeb.


## Media synchronization

sync-media-added-count = Pievienots: { $up }↑ { $down }↓
sync-media-removed-count = Noņemts: { $up }↑ { $down }↓
sync-media-checked-count = Pārbaudīti { $count }
sync-media-starting = Sākas multivides sinhronizācija…
sync-media-complete = Multivides sinhronizācija pabeigta.
sync-media-failed = Multivides sinhronizācija neizdevās.
sync-media-aborting = Pārtrauc multimediju sinhronizāciju…
sync-media-aborted = Multivides sinhronizācija pārtraukta.
# Shown in the sync log to indicate media syncing will not be done, because it
# was previously disabled by the user in the preferences screen.
sync-media-disabled = Multivides sinhronizācija atspējota.
# Title of the screen that shows syncing progress history
sync-media-log-title = Multivides sinhronizācijas vēsture

## Error messages / dialogs

sync-conflict = Vienlaikus ar Jūsu kontu var sinhronizēt tikai vienu „Anki” kopiju. Lūdzu, uzgaidiet dažas minūtes un pēc tam mēģiniet vēlreiz.
sync-server-error = „AnkiWeb” radās problēma. Lūdzu, pēc dažām minūtēm mēģiniet vēlreiz.
sync-client-too-old = Jūsu „Anki” versija ir pārāk veca. Lai turpinātu sinhronizāciju, lūdzu, atjauniniet uz jaunāko versiju.
sync-wrong-pass = E-pasta adrese vai parole nebija pareiza; lūdzu, mēģināt vēlreiz.
sync-resync-required = Lūdzu, sinhronizējiet vēlreiz. Ja šis paziņojums turpina parādīties, lūdzu, rakstiet atbalsta vietnē.
sync-must-wait-for-end = Notiek „Anki” sinhronizācija. Lūdzu, uzgaidiet, līdz sinhronizācija pabeigta, un pēc tam mēģiniet vēlreiz.
sync-confirm-empty-download = Vietējā kolekcijā nav kartiņu. Vai lejupielādēt no „AnkiWeb”?
sync-confirm-empty-upload = „AnkiWeb” kolekcijā nav kartiņu. Vai aizstāt to ar vietējo kolekciju?
sync-conflict-explanation =
    Jūsu kavas šeit un „AnkiWeb” atšķiras tādā, ka tās nevar apvienot, tāpēc nepieciešams vienas puses kavas pārrakstīt ar otru pusi.
    
    Ja izvēlēsieties lejupielādi, „Anki” ielādēs kolekciju no „AnkiWeb”, un visas izmaiņas, ko esat veicis šajā ierīcē kopš pēdējās sinhronizācijas, tiks zaudētas.
    
    Ja izvēlēsieties augšupielādi, „Anki” nosūtīs šīs ierīces datus uz „AnkiWeb”, un visas izmaiņas, kas gaida „AnkiWeb”, tiks zaudētas.
    
    Kad visas ierīces būs sinhronizētas, turpmākās atkārtošanas un pievienotās kartiņas varēs apvienot automātiski.
sync-conflict-explanation2 =
    Ir nesaderība starp šajā ierīcē un AnkiWeb esošajām kavām. Jāizvēlas, kuru versiju paturēt:
    
    - atlasīt **{ sync-download-from-ankiweb }**, lai aizvietotu šeit esošās kavas ar AnkiWeb versiju; tiks zaudētas jebkādas izmaiņas, kas tika veiktas šajā ierīcē pēc pēdējās sinhronizēšanas;
    - atlasīt **{ sync-upload-to-ankiweb }**, lai pārrakstītu AnkiWeb versijas ar šajā ierīcē esošajām kavām un izdzēstu jebkādas AnkiWeb esošās izmaiņas.
    
    Tiklīdz nesaderība būs novērsta, sinhronizēšana darbosies kā ierasts.
sync-account-required =
    <h1>Nepieciešams konts</h1>
    Ir nepieciešams bezmaksas konts, lai turētu savu krājumu vienādotu. Lūgums <a href="{ $link }">izveidot</a> kontu, tad zemāk ievadīt savu informāciju.
sync-sanity-check-failed = Lūgums izmantot "Pārbaudīt datubāzi", tad sinhronizēt vēlreiz. Ja sarežģījumi turpinās, lūgums iestatījumu ekrānā veikt uzspiestu vienvirziena sinhronizēšanu.
# “details” expands to a string such as “300.14 MB > 300.00 MB”
sync-upload-too-large =
    Krājuma datne ir pārāk liela, lai to nosūtītu AnkiWeb. Tās izmēru var
    samazināt ar nevajadzīgo kavu noņemšanu (pēc izvēles pirms tam tās izgūstot)
    un tad izmantot "Pārbaudīt datubāzi", lai samazinātu datnes lielumu. ({ $details })
sync-ankihub-login-failed = Ar norādītajiem pieteikšanās datiem nevarēja pieteikties AnkiHub.

## Buttons


## Normal sync progress

sync-collection-complete = Krājuma vienādošana pabeigta.
