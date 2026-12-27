# e2e-fix 04b1e4bd2cab432595dc1403cc389b58
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
