# e2e-fix 9b1d124e2f644c249e699add04c12288
FROM node:20
RUN apt-get update && apt-get install -y curl
CMD ["node", "a.js"]
