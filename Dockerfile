# e2e-fix 4dd77dd3660548e8b02afeb26b00fc58
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
