FROM golang:1.26.2

WORKDIR /app

COPY . .

RUN go mod tidy 

RUN go build -o tracker .

CMD ["./tracker"]