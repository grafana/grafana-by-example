FROM clickhouse/clickhouse-server@sha256:2a9d1396c9638925f41b8b317c768ab9454fa42319ea543e67018c7f2c8b9d68

RUN apt-get update && apt-get install -y --no-install-recommends \
    vim unzip wget curl net-tools iputils-ping ca-certificates \
    syslog-ng
