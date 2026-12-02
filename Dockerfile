FROM caddy:2-alpine
COPY Caddyfile /etc/caddy/Caddyfile
COPY index.html logo.svg share.jpg robots.txt sitemap.xml llms.txt /srv/
COPY fonts /srv/fonts
COPY assets /srv/assets
