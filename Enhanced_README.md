# iPad/Touch Device Instructions

## Using the VoigtFit Webapp on iPad or Touch Devices

- **Masking:** Tap a region on the plot to mask or unmask it. Drag/box-select is disabled for touch devices.
- **FITS File Selection:** Use the dropdown in the sidebar to select a FITS file from the project, or upload your own.
- **Browser:** For best experience, use Safari or Chrome. Do not use the VS Code.dev preview window—open the app in a new browser tab.
- **Export/Import:** Use the sidebar buttons to export your session or import a previous session.

If you see a warning about being in an embedded preview, click the provided link to open the app in a new tab.

---

## Accessing the Webapp from Your iPad or Another Device

To use the VoigtFit webapp on your iPad or any device on your local network:

1. Make sure your computer and iPad are on the same WiFi/network.
2. Open PowerShell in the ipad folder.
3. Run the following command to start Streamlit and allow network access:

   ```powershell
   .\run_streamlit_ipad.ps1
   ```

4. On your iPad, open Safari or Chrome and go to the ngrok public URL (see below for remote access).

---

## Accessing the Webapp Remotely (Not on Same WiFi)

If your iPad and PC are not on the same WiFi/network, use ngrok to tunnel your Streamlit app:

1. Download ngrok from https://ngrok.com/download and unzip it.
2. Start your Streamlit app as usual:

   ```powershell
   .\run_streamlit_ipad.ps1
   ```

3. In a new PowerShell window, run:

   ```powershell
   .\run_ngrok.ps1
   ```

4. Copy the public URL shown in the ngrok window (e.g., https://xxxx.ngrok.io).
5. Open that URL in Safari or Chrome on your iPad.

No network or firewall configuration is needed—ngrok handles the tunnel.

---
