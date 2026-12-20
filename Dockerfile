# e2e-fix 21a2f51fcee443b483cb4f6e6867d4a8
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
