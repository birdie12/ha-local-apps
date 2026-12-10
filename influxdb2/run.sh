
#!/usr/bin/with-contenv bashio

set -e

bashio::log.info "Initialisiere InfluxDB 2..."

# InfluxDB-Datenverzeichnis vorbereiten
mkdir -p /data/engine

# Rechte für den InfluxDB-Benutzer setzen
chown -R influxdb:influxdb /data

bashio::log.info "Starte InfluxDB 2..."

exec su-exec influxdb influxd
