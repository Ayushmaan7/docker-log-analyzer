FROM alpine
WORKDIR /Logs
COPY app.log .
COPY analyze.sh .

RUN chmod +x analyze.sh

ENTRYPOINT ["./analyze.sh"]
