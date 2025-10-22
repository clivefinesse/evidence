FROM python:3.11-slim
WORKDIR /work
COPY normalize_scans.py /work/normalize_scans.py
COPY nessus_baseline.csv /work/nessus_baseline.csv
COPY nessus_after.csv /work/nessus_after.csv
COPY run.sh /work/run.sh
RUN chmod +x /work/run.sh
ENTRYPOINT ["/work/run.sh"]
