FROM     ubuntu

# Installing ttyd. TODO: Find a better way to install ttyd
ADD     https://github.com/tsl0922/ttyd/releases/download/1.6.1/ttyd_linux.x86_64  /usr/bin/ttyd

RUN chmod +x /usr/bin/ttyd

ENTRYPOINT ["ttyd", "bash"]