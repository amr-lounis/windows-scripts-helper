@echo off
for /f "tokens=2 delims={}" %%g in ('bcdedit /copy {current} /d "Windows (No Hyper-V)"') do bcdedit /set {%%g} hypervisorlaunchtype off
pause