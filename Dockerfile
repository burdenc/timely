FROM node:22
EXPOSE 8888

WORKDIR /app
COPY ./ /app

RUN npm install

CMD ["bash"]
