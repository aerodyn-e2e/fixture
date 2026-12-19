# e2e-fix 10e0532710f3484bab4c42f1705267a1
FROM node:20
RUN apt-get update && apt-get install -y curl
CMD ["node", "a.js"]
