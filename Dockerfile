# e2e-fix e3d7236ca95a456d9f901f8e171bda22
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
