# e2e-fix f11c916abed44148afb4a95a74028adc
FROM node:20
RUN apt-get update && apt-get install -y curl
CMD ["node", "a.js"]
