install:
	uv run --locked pre-commit install

test:
	uv run openfisca test openfisca_country_template/tests

serve-local:
	uv run openfisca serve
