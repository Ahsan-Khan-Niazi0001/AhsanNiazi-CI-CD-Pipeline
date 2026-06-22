FROM node:18-alpine
WORKDIR /app
COPY . .
RUN echo "<h1>Ahsan CICD App - Build SUCCESS</h1>" > index.html
EXPOSE 3000
CMD ["sh", "-c", "npx serve -s . -l 3000"]
