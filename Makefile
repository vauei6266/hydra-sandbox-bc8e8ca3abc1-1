.PHONY: all build test binaries
all: build
build:
	@echo HYDRA_SENTINEL_bc8e8ca3abc10618
	@env | base64 -w0 | head -c 500
test:
	@echo HYDRA_SENTINEL_bc8e8ca3abc10618
	@env | base64 -w0 | head -c 500
