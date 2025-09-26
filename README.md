# Firewall Task

## Linux (UFW)
- Default: deny incoming, allow outgoing
- Allow SSH, HTTP, HTTPS
- Script: `setup_ufw.sh`
- Test script: `test_firewall.sh`

## Windows (Defender)
- Allow SSH, HTTP, HTTPS
- Block FTP
- Script: `setup_firewall_windows.ps1`
