SHELL := /bin/zsh

GO_DIRS := $(shell rg --files -g 'go.mod' | xargs -I{} dirname {})

.PHONY: fmt vet test bench run list

fmt:
	@for d in $(GO_DIRS); do \
		echo "Formatting $$d"; \
		(cd $$d && gofmt -w *.go); \
	done

vet:
	@for d in $(GO_DIRS); do \
		echo "Vetting $$d"; \
		(cd $$d && go vet ./...); \
	done

test:
	@for d in $(GO_DIRS); do \
		echo "Testing $$d"; \
		(cd $$d && go test ./...); \
	done

bench:
	@for d in $(GO_DIRS); do \
		echo "Benchmarking $$d"; \
		(cd $$d && go test -bench=. ./...); \
	done

run:
	@test -n "$(LESSON)" || (echo "Usage: make run LESSON=<phase/lesson>" && exit 1)
	@cd $(LESSON) && go run .

list:
	@for d in $(GO_DIRS); do \
		echo "$$d"; \
	done
