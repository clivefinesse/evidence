#!/bin/bash
python3 normalize_scans.py --baseline nessus_baseline.csv --new nessus_after.csv --out verification_report.md
echo "Verification report written to verification_report.md"
ls -lh
