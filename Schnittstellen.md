## Interne und externe Schnittstellen
Die Web Application speichert und bezieht Daten von [SYS03](Kontext). Dies wird mit Firestore umgesetzt. Die Authentifizierung der Redakteure wird mit Firebase Authentication in [SYS02](Kontext) umgesetzt. 

Daten | Quelle | Kommunikation | Datenformat | Details
------------- | ------------- | ------------- | ------------- | -------------  
Authentifizierung | [SYS02](Kontext) | HTTP (REST) | JSON | Firebase Auth
Fahrzeugvorlagen	| [SYS03](Kontext) | HTTP (REST) | JSON | Firestore



### Authentifizierung
[SYS02](Kontext) verifiziert Redaktuere über [Google Firebase Authentication](https://firebase.google.com/docs/auth).
### Fahrzeugvorlagen

[SYS03](Kontext) bezieht die Daten über den [Google Firestore](https://firebase.google.com/docs/firestore)..

→ [Bausteinsicht](Bausteinsicht)




