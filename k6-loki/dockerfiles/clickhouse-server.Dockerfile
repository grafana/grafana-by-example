FROM clickhouse/clickhouse-server@sha256:e8ad43f2e14b281ccb1c88b8fca7ad81f95a296e272798fa9f1cc68dcfc2b004

RUN apt-get update && apt-get install -y --no-install-recommends \
    vim unzip wget curl net-tools iputils-ping ca-certificates \
    syslog-ng
