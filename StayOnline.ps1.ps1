while ($true) {
    Add-Type -AssemblyName System.Windows.Forms
    [System.Windows.Forms.Cursor]::Position = `
        New-Object System.Drawing.Point(500,500)
    Start-Sleep -Seconds 60
    [System.Windows.Forms.Cursor]::Position = `
        New-Object System.Drawing.Point(501,501)
    Start-Sleep -Seconds 60
}
