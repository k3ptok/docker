FROM debian:stable-slim

COPY docker /bin/goserver

CMD ["/bin/goserver"]