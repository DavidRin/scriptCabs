#echo "Set-ExecutionPolicy RemoteSigned -Scope CurrentUser"

$password= Read-Host "Bitte Passwort eingeben" -AsSecureString
# Erstes SSH-Fenster
Start-Process powershell -ArgumentList "ssh david.rinner@sandbox.bulme.at"


# Kurze Pause, damit das erste Fenster starten kann
Start-Sleep -Seconds 2

# Zweites SSH-Fenster
Start-Process powershell -ArgumentList "ssh david.rinner@sandbox.bulme.at" 
