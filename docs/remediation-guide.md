# Remediation & Hardening Guide

- **Avoid Shell Invocation**: Replace shell-interpreted execution APIs with parameterized system calls or native libraries.
- **Strict Input Validation**: Enforce allowlists on expected formats (such as hostnames or IP addresses) and reject shell metacharacters.
- **Defense in Depth**: Apply CSRF protections, security headers, least-privilege service accounts, and regular patching.
