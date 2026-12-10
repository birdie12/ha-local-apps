
#!/bin/sh
set -eu

echo "Bereite InfluxDB-Datenverzeichnis vor..."

mkdir -p /data/engine

chown -R influxdb:influxdb /data

echo "Starte offiziellen InfluxDB-Einstiegspunkt..."

exec /entrypoint.sh "$@"
