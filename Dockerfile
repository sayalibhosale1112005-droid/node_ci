FROM node:22-alpine

WORKDIR /app

COPY Package*.json ./

RUN npm ci

COPY . .

EXPOSE 3000

cmd ["npm", "start"]