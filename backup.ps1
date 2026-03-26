mkdir backup
Copy-Item 3-Evidence -Destination backup -Recurse
icacls backup /grant:r Users:(R)