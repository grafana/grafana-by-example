FROM clickhouse/clickhouse-server@sha256:a5b738bf011047fd0ffa6f3bc404741babb3a54329dd9e908ea87e4b8034c773

RUN apt-get update && apt-get install -y --no-install-recommends \
    vim unzip wget curl net-tools iputils-ping ca-certificates \
    syslog-ng
