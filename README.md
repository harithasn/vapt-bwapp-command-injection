# Vulnerability Assessment and OS Command Injection Exploitation on Linux Web Servers

Course-end cybersecurity project by **Haritha S Nair** (`harithasarachandran@gmail.com`), documenting web vulnerability scanning with **OWASP ZAP 2.17.0**, port verification, and OS command injection awareness and mitigation against a simulated **bee-box / bWAPP** target (`192.168.1.236`) from Kali Linux.

> **Authorized Lab Scope:** For educational and defensive testing in isolated lab environments only.

## Repository Structure

```text
vapt-bwapp-command-injection/
├── README.md
├── LICENSE
├── .gitignore
├── docs/
│   ├── lab-walkthrough.md
│   └── remediation-guide.md
└── scripts/
    └── check-target-reachability.sh
```

## Quick Start

```bash
./scripts/check-target-reachability.sh 192.168.1.236
```
