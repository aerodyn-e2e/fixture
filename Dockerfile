# e2e-fix 7406e10ed9b64bbfa67af36f33d209ca
FROM node:20
RUN apt-get update && apt-get install -y curl
CMD ["node", "a.js"]
