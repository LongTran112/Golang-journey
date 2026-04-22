# Golang Journey: Encyclopedic Learning Repository

This repository is a complete, guided Go curriculum from beginner to advanced internals.

## How To Use

1. Start at `00_tooling` and move phase by phase.
2. In each lesson:
   - read `README.md`
   - run `go run .`
   - solve `exercise.md`
   - compare with `solution/`
   - run `go test ./...`
3. Track progress using checkboxes in this file.

## Learning Path

- [ ] `00_tooling`: environment, modules, tooling
- [ ] `01_fundamentals`: language basics and core types
- [ ] `02_intermediate`: interfaces, errors, generics, reflection
- [ ] `03_concurrency_networking`: goroutines/channels and networking
- [ ] `04_data_storage`: databases, config, caching, serialization
- [ ] `05_advanced_engineering`: architecture, testing depth, security
- [ ] `06_internals_performance`: runtime internals and optimization
- [ ] `07_capstones`: realistic end-to-end projects

## Global Commands

- `make test` - run tests in all modules
- `make bench` - run benchmarks
- `make fmt` - format all Go files
- `make vet` - run go vet
- `make run LESSON=01_fundamentals/01_hello_world`

## Prerequisites

- Go 1.23+ installed
- Basic command line usage

See `docs/setup.md` for full setup instructions.
# Golang-journey
