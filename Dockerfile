FROM golang:1.16

WORKDIR /app

COPY . .

ENV REQUEST_ORIGIN=http://localhost:5000

RUN go build

ENTRYPOINT ["./server"]

EXPOSE 8080
CMD ["8080"]
