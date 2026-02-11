.PHONY: setup dev build clean serve start

setup:
	npm install

dev:
	npm run dev

build:
	npm run build

clean:
	rm -f dist/output.css

serve:
	python3 -m http.server 8080

start:
	npm run dev & python3 -m http.server 8080
