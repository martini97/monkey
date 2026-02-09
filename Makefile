test:
	go test ./...

build:
	go build -o dist/monkey main.go

clean:
	rm -rf dist
