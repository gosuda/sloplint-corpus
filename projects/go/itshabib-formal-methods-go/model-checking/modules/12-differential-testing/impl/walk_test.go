package leasefence

import (
	"math/rand"
	"testing"
)

// TestRandomWalks is the property-test rung of the ladder, sitting UNDER the
// differential harness. It drives the implementation along executions the
// model never generated — random ones — and checks the safety properties
// directly on the implementation's own state, using the Go re-statement of the
// invariants (Observed.Safe).
//
// What this adds over replaying model traces: coverage of the implementation's
// behavior on schedules the exported corpus doesn't contain. What it costs:
// the invariants now exist twice, once in Quint and once in Go, and nothing
// but discipline keeps the two spellings in sync.
func TestRandomWalks(t *testing.T) {
	const (
		walks    = 5000
		maxSteps = 40
		maxClock = 8 // longer than the model's 3; random walks are cheap
	)
	rules := []Admission{FencedConditional, TokenOnly, Unfenced}
	wantViolation := map[Admission]bool{
		FencedConditional: false,
		// Both rejected rules should show their violations on random walks
		// too — if they don't, our invariant re-statement is too weak.
		TokenOnly: true,
		Unfenced:  true,
	}

	for _, rule := range rules {
		t.Run(rule.String(), func(t *testing.T) {
			rng := rand.New(rand.NewSource(1))
			violations := 0
			for w := 0; w < walks; w++ {
				sys := NewSystem(rule, modelTTL, "A", "B")
				for s := 0; s < maxSteps; s++ {
					op := rng.Intn(4)
					id := ClientID([]string{"A", "B"}[rng.Intn(2)])
					switch op {
					case 0:
						if sys.Lock.Now() < maxClock {
							sys.Tick()
						}
					case 1:
						sys.Acquire(id)
					case 2:
						sys.ReadStore(id)
					case 3:
						sys.WriteStore(id)
					}
					if err := sys.Observe().Safe(); err != nil {
						violations++
						if !wantViolation[rule] {
							t.Fatalf("walk %d step %d: safety violated under %s: %v",
								w, s, rule, err)
						}
						break // this walk is already broken; start the next one
					}
				}
			}
			if wantViolation[rule] && violations == 0 {
				t.Fatalf("expected the %s rule to violate safety on random walks, "+
					"but %d walks found nothing — the Go invariants are too weak "+
					"to see the failure the model checker sees", rule, walks)
			}
			t.Logf("%s: %d/%d walks hit a safety violation", rule, violations, walks)
		})
	}
}
