FROM docker.io/netdata/netdata:v2.13.1

COPY netdata.conf go.d.conf /etc/netdata/
