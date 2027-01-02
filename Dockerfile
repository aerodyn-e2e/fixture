# e2e-fix fabe4bc82f7e439d901f60855acf5794
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
