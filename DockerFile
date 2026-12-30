from node:22-alpine

workdir /app

COPY Package*.json ./

run npm.ci

COPY..

expose 3000

cmd ["npm","start"]