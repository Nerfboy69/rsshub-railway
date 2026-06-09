FROM diygod/rsshub:chromium-bundled
WORKDIR /app
RUN ./node_modules/.bin/playwright install chromium
