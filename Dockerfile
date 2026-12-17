# e2e-fix ead9a5b2473241408a051dc1fb168032
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
