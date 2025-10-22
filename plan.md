# Scan Plan (Sanitized Demo)
Objective: Validate remediation for two example vulnerabilities on a small test asset set.

Scope:
- host: 10.0.0.42 (test asset, synthetic)
- services: ssh (22), http (80)
- Tools: Nessus-like CSV exports (synthetic)

Rules of Engagement:
- Non-intrusive verification: only compare CSV exports, no active exploitation
- Use sanitized test data
- Deliverables: discovery CSV, baseline CSV, post-remediation CSV, verification_report.md

Timeline:
- Discovery & baseline export: T+0
- Remediation implemented by Ops: T+1
- Post-remediation export: T+2
- Verification report: T+2 (this script)
