Set-Location -Path $PSScriptRoot
python ./autopm.py --pm_name chrome --form_type cvv --is_input 1 --is_local 1
Read-Host "Press Enter to continue..."