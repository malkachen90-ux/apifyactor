FROM apify/actor-node-playwright-chrome:20
ENV NODE_ENV=production
ENV PLAYWRIGHT_SKIP_BROWSER_DOWNLOAD=1
COPY package*.json ./
RUN npm ci --omit=dev
COPY . ./
CMD ["node", "src/main.js"]