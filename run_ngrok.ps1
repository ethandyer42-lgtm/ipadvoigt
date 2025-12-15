# PowerShell script to launch ngrok for Streamlit tunneling
# Make sure ngrok.exe is in your PATH or this folder
Start-Process ngrok "http 8501" -NoNewWindow
Write-Host "ngrok tunnel started. Copy the public URL from the ngrok window and open it on your iPad."
