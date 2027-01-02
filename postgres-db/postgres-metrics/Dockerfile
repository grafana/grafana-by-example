FROM python:3@sha256:df4a11766eb1fc814c2c6ee97f40f2b1344721187b8ba625cd4339577823c1c3

WORKDIR /usr/src/app

COPY requirements.txt ./
COPY postgres-metrics.py ./
RUN pip install --no-cache-dir -r requirements.txt


#ENTRYPOINT [ "sleep", "3600" ]
#ENTRYPOINT [ "python", "--version" ]
ENTRYPOINT [ "python", "postgres-metrics.py", "metrics" ] 
#ENTRYPOINT [ "python", "postgres-metrics.py", "db-test" ] 