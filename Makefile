.PHONY: run test install

install:
	pip install -r requirements.txt

run:
	python -m apps.planner

test:
	python -m pytest tests/ -q
