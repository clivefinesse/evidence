# Evidence Pack Demo (Sanitized)
This is a small, sanitized demo repository that shows a reproducible workflow for comparing
vulnerability scan outputs (CSV) and producing a verification report. It's intentionally simple and safe.

## Contents
- plan.md — scope and run plan for the scan
- nessus_baseline.csv, nessus_after.csv — fake sample CSV scan exports
- normalize_scans.py — script that compares CSV exports and generates verification_report.md
- run.sh — convenience script to run the demo locally
- Dockerfile — simple container to run normalize_scans.py with Python 3.11-slim

## How to run locally (no Docker)
python3 normalize_scans.py --baseline nessus_baseline.csv --new nessus_after.csv --out verification_report.md

## How to run with Docker
docker build -t evidence-pack-demo:latest .
docker run --rm -v "$(pwd)":/work evidence-pack-demo:latest --baseline nessus_baseline.csv --new nessus_after.csv --out verification_report.md

This repo is safe to share. The CSV files are synthetic and contain no real data.
