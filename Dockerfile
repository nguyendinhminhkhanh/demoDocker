FROM node:16

EXPOSE 3000

COPY package.json package-lock.json ./

run npm install

COPY . .

CMD ["npm", "start"]