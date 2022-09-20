# Entwurfsentscheidungen
## ADR01 Fahrzeuge aus Vorlagen

### Kontext

Nutzern soll die Definition ihres gewünschtes Fahrzeug durch die Auswahl einer Vorlage vereinfacht werden.

### Entscheidungsbeschreibung

Fahrzeugvorlagen werden aus einer Datenbank bezogen. Diese kann einfach um weiter Vorlagen ergänzt werden, um mehr Nutzern eine passende Vorlage zu bieten. 

### Konsequenzen

Jeder Nutzer erhält einen aktuellen Stand der Vorlagen.

### Status 

Akzeptiert

## ADR02 Vorlagen hinterlegen

### Kontext
Nutzer sollen Vorlagen lediglich lokal auf ihre wünsche anpassen. Um den Redakteuren das dauerhafte Bearbeiten der Vorlagen zu ermöglichen, badarf es einer Authentifikation.

### Entscheidungsbeschreibung
Über einen Service zur Authentifikation kann Redakteuren Zugriff zu weiteren Funktionen gegeben werden. 

### Konsequenzen

Durch die Authentifikation kann die Zugriffsberechtigungen der Datenbank verwaltet werden. Nur Redakteure können Vorlagen erstellen, bearbeiten und löschen. Nutzer können auf verlässliche Vorlagen zurückgreifen.  

### Status 

Akzeptiert

## ADR03 Single-Page-Applikation 

### Kontext
Die Website soll sich dynamisch verhalten und die Kalkulation auf dem Client ausführen.

### Entscheidungsbeschreibung
Das Konzept eine Single Page Web Application, erlaubt es der Website ihre Inhalte dynamisch anzuzeigen.

### Konsequenzen

Die Website muss nur einmal geladen werden und führt die Berechnung local auf dem Client durch. Daten können in Form von Fahrzeugvorlagen vom Server nachladen werden.

### Status 

Akzeptiert

