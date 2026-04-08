FROM 3proxy/3proxy:latest
COPY cfg /usr/local/3proxy/conf/3proxy.cfg
RUN mkdir -m 777 -p /usr/local/3proxy/var/log
