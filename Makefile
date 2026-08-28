.PHONY: docs

docs:
	npx jsdoc -R README.md -r recipeBackend recipeFrontend/src -d docs
