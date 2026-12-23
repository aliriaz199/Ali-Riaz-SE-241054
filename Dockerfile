# Student Name: Ali Riaz
# Registration Number: SE-241054

FROM node:20-alpine

LABEL student="Ali Riaz"
LABEL registration_number="SE-241054"

WORKDIR /app

COPY package*.json ./

RUN npm install

COPY . .

EXPOSE 3000

CMD ["npm", "start"]
