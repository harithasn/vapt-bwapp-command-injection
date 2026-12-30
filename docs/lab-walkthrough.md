# Lab Walkthrough

1. **Tool Setup**: Installed **OWASP ZAP 2.17.0** (`zaproxy`) on Kali Linux and configured the local proxy listener.
2. **Scanning**: Ran Automated Scan and reporting against the lab **bWAPP** login endpoint (`192.168.1.236/bWAPP/login.php`), reviewing alerts such as missing CSRF tokens and header/information disclosures.
3. **Target Verification**: Confirmed network reachability and HTTP service exposure on the lab VM (`192.168.1.236`).
4. **Command Injection Review**: Evaluated the **OS Command Injection** module (`commandi.php`) at low security level to understand shell-invocation risks and defensive controls.
