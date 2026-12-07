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
    Starp šīs ierīces un „AnkiWeb” kavām ir konflikts. Izvēlieties, kuru versiju paturēt:
    
    - Atlasiet **{ sync-download-from-ankiweb }**, lai aizstātu šeit esošās kavas ar „AnkiWeb” versiju. Jūs zaudēsiet visas izmaiņas, ko veicāt šajā ierīcē kopš pēdējās sinhronizācijas.
    - Atlasiet **{ sync-upload-to-ankiweb }**, lai pārrakstītu „AnkiWeb” versijas ar kavām no šīs ierīces un dzēstu visas izmaiņas „AnkiWeb”.
    
    Kad konflikts būs atrisināts, sinhronizācija darbosies kā parasti.
sync-ankiweb-id-label = E-pasts:
sync-password-label = Parole:
sync-account-required =
    <h1>Nepieciešams konts</h1>
    Lai Jūsu kolekcija tiktu sinhronizēta, ir nepieciešams bezmaksas konts. Lūdzu, <a href="{ $link }">reģistrējieties</a> kontam un pēc tam ievadiet savu informāciju.
sync-sanity-check-failed = Lūdzu, izmantojiet funkciju „Pārbaudīt datubāzi” un pēc tam sinhronizējiet vēlreiz. Ja problēmas turpinās, lūdzu, piespiedu kārtā veiciet vienvirziena sinhronizāciju iestatījumos.
sync-clock-off = Neizdodas sinhronizēt – Jūsu pulkstenis nav iestatīts uz pareizo laiku.
# “details” expands to a string such as “300.14 MB > 300.00 MB”
sync-upload-too-large =
    Kolekcijas fails ir pārāk liels, lai to nosūtītu uz „AnkiWeb”. Varat samazināt tā izmēru, noņemot visas nevēlamās kavas (piemēram, vispirms tās eksportējot) un pēc tam izmantojot funkciju „Pārbaudīt datubāzi”, lai samazinātu faila izmēru.
    
    { $details } (nesaspiests)
sync-sign-in = Ieiet
sync-ankihub-dialog-heading = „AnkiHub” pieteikšanās
sync-ankihub-username-label = Lietotājvārds vai e-pasts:
sync-ankihub-login-failed = Neizdodas pieslēgties „AnkiHub” ar ievadītajiem datiem.
sync-ankihub-addon-installation = „AnkiHub” papildinājuma uzstādīšana

## Buttons

sync-media-log-button = Multimēdiju vēsture
sync-abort-button = Pārtraukt
sync-download-from-ankiweb = Lejuplādēt no „AnkiWeb”
sync-upload-to-ankiweb = Augšuplādēt uz „AnkiWeb”
sync-cancel-button = Atcelt

## Normal sync progress

sync-downloading-from-ankiweb = Lejuplādē no „AnkiWeb”…
sync-uploading-to-ankiweb = Augšuplādē uz „AnkiWeb”…
sync-syncing = Sinhronizē…
sync-checking = Pārbauda…
sync-connecting = Savienojas…
sync-added-updated-count = Pievienots/mainīts: { $up }↑ { $down }↓
sync-log-in-button = Ieiet
sync-log-out-button = Iziet
sync-collection-complete = Kolekcijas sinhronizācija pabeigta.
