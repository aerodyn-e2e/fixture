# e2e-fix 29ea0908f7b74046a43bed8f199bf657
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
