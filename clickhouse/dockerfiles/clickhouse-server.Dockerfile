FROM clickhouse/clickhouse-server@sha256:bc028de4d3458a6ccf9c244d79fd9fa848a28b7108294ebef60033c5f46c9e68

RUN apt-get update && apt-get install -y --no-install-recommends \
    vim unzip wget curl net-tools iputils-ping ca-certificates \
    syslog-ng
