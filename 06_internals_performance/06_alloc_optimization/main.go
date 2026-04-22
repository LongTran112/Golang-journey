package main

import (
	"fmt"
)

// explain returns a guided message for this lesson.
func explain() string {
	// We keep this simple so learners can focus on one concept at a time.
	return "Lesson: 06 alloc optimization"
}

func main() {
	fmt.Println(explain())
	fmt.Println(demo())
}
