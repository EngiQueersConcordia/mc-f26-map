FROM caddy:2.11.9-alpine

ADD --unpack https://nc.engiqueersconcordia.ca/raw/NwnorDKJeZezNc9 /srv
COPY Caddyfile /etc/caddy/Caddyfile
