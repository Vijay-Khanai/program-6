FROM python:latest

WORKDIR /app

COPY package*.json .



COPY . .

EXPOSE 3000


