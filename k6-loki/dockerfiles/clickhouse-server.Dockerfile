FROM clickhouse/clickhouse-server@sha256:666c801aabe54c2a19be800cd569cc30f5d879fc367e11c2be16e684dbe440a9

RUN apt-get update && apt-get install -y --no-install-recommends \
    vim unzip wget curl net-tools iputils-ping ca-certificates \
    syslog-ng
