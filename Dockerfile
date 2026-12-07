# Playwright image already has Chromium + all its system libraries.
# Keep this tag in sync with the playwright version in package.json.
FROM mcr.microsoft.com/playwright:v1.65.1-noble

WORKDIR /app
COPY package.json ./
RUN npm install --omit=dev
COPY . .

ENV NODE_ENV=production
CMD ["node", "runner.js"]