package main

import "testing"

func TestExplain(t *testing.T) {
	got := explain()
	if got == "" {
		t.Fatal("explain() returned empty string")
	}
}

func TestDemo(t *testing.T) {
	got := demo()
	if got == "" {
		t.Fatal("demo() returned empty string")
	}
}
