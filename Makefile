.PHONY: build run docker-build clean

build:
	npm install && npm run build

run:
	npm run dev

docker-build:
	docker build -t 633788536644.dkr.ecr.us-east-1.amazonaws.com/frontend .
	docker push 633788536644.dkr.ecr.us-east-1.amazonaws.com/frontend

clean:
	rm -rf node_modules .next
