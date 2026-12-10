FROM influxdb:2

ENV INFLUXD_BOLT_PATH=/data/influxd.bolt
ENV INFLUXD_ENGINE_PATH=/data/engine
ENV INFLUXD_SQLITE_PATH=/data/influxd.sqlite

USER root

COPY run.sh /run.sh
RUN chmod +x /run.sh

ENTRYPOINT ["/run.sh"]
CMD ["influxd"]
