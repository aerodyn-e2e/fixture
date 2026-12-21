# e2e-fix e335f68a5bb645b18116b08bc7ab94a4
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
