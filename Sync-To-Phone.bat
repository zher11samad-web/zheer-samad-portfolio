@echo off
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
  "$dl = Join-Path $env:USERPROFILE 'Downloads\portfolio-sync.json'; ^
   if (!(Test-Path $dl)) { Write-Host 'No portfolio-sync.json found in Downloads! Click Sync to Phone in Studio Edit Mode first.' -ForegroundColor Red; pause; exit 1 }; ^
   $json = [System.IO.File]::ReadAllText($dl); ^
   $pub = 'C:\Users\Zheer\Desktop\skill\publish_site\index.html'; ^
   $src = 'C:\Users\Zheer\Desktop\skill\index.html'; ^
   $html = [System.IO.File]::ReadAllText($pub); ^
   $html = [regex]::Replace($html, '<script id=\"zheer-baked-state\">[\s\S]*?</script>\s*', ''); ^
   $inject = '<script id=\"zheer-baked-state\">window.ZHEER_SYNCED_STATE = ' + $json + ';</script>' + \"`r`n\"; ^
   $html = $html -replace '<script id=\"zheer-phone-sync\">', ($inject + '<script id=\"zheer-phone-sync\">'); ^
   [System.IO.File]::WriteAllText($pub, $html, [System.Text.UTF8Encoding]::new($false)); ^
   [System.IO.File]::WriteAllText($src, $html, [System.Text.UTF8Encoding]::new($false)); ^
   Remove-Item $dl -Force; ^
   cd 'C:\Users\Zheer\Desktop\skill\publish_site'; ^
   git add index.html; ^
   git commit -m 'Sync laptop Studio Edit changes to live phone version'; ^
   git push origin main; ^
   Write-Host 'Done! Your phone version will update in 60 seconds.' -ForegroundColor Green; ^
   pause"