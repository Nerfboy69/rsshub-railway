FROM diygod/rsshub:chromium-bundled
RUN ./node_modules/.bin/playwright install chromium
