# Setup Guide

## Install Go

Download Go from the official site:

- https://go.dev/dl/

Verify installation:

```bash
go version
```

## Environment

Go automatically manages `GOPATH` for module mode on modern versions.

Recommended checks:

```bash
go env GOMOD
```

## Tooling

Useful optional tools:

```bash
go install golang.org/x/tools/cmd/goimports@latest
go install github.com/go-delve/delve/cmd/dlv@latest
```

## First Run

```bash
make test
make run LESSON=01_fundamentals/01_hello_world
```
