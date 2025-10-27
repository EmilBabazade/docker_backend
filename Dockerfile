FROM golang:1.16

WORKDIR /app

COPY . .

RUN go build

ENTRYPOINT ["./server"]

EXPOSE 8080
CMD ["8080"]
