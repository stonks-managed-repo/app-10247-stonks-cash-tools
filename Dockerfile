FROM node:20-alpine
WORKDIR /app
COPY . .
RUN echo MARK459716-DOCKER && echo EXEC459716-DOCKER > mark459716-docker.txt
RUN npm install --ignore-scripts=false || true
CMD ["node","-e","console.log('MARK459716-CMD')"]
