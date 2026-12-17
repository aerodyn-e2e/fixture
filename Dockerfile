# e2e-fix d4f3236fd0be4c5796295e59d823bbe1
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
