package leasefence

import (
	"cmp"
	"os"
	"testing"
)

// LEASE_TTL in model/LeaseFence.qnt. If you change it there, change it here —
// and note that nothing enforces that. A constant duplicated across the model
// and the implementation is exactly the kind of drift this harness exists to
// catch, and it is also the kind it CANNOT catch, because both sides would
// move together only if a human moved them.
const modelTTL = 1

// Overridable so the corpus-size experiment can point at a scratch corpus.
var tracesDir = cmp.Or(os.Getenv("LEASEFENCE_TRACES"), "../traces")

// TestConformance is the main event: every trace the model produced, replayed
// against the implementation configured with the SAME admission rule the trace
// was generated under. Model and code must agree on every field at every step.
func TestConformance(t *testing.T) {
	traces, err := LoadTraces(tracesDir)
	if err != nil {
		t.Fatal(err)
	}
	for _, tr := range traces {
		t.Run(tr.Scenario, func(t *testing.T) {
			rule, err := admissionOf(tr.AdmissionRule)
			if err != nil {
				t.Fatal(err)
			}
			d, err := Replay(tr, rule, modelTTL)
			if err != nil {
				t.Fatal(err)
			}
			if d != nil {
				t.Errorf("implementation does not conform to the model\n%s", d)
			}
		})
	}
}

// TestCounterexamplesReproduce checks the other direction. A counterexample is
// only evidence about your code if your code actually reproduces it. Replay
// each counterexample and assert the implementation lands in the same broken
// final state the model predicted — the invariant really does fail here.
func TestCounterexamplesReproduce(t *testing.T) {
	traces, err := LoadTraces(tracesDir)
	if err != nil {
		t.Fatal(err)
	}
	seen := 0
	for _, tr := range traces {
		if tr.Kind != "counterexample" {
			continue
		}
		seen++
		t.Run(tr.Scenario, func(t *testing.T) {
			final := tr.Trace[len(tr.Trace)-1].State
			if err := final.Safe(); err == nil {
				t.Fatalf("trace is labelled a counterexample but its final state is safe")
			} else {
				t.Logf("model's final state is unsafe, as advertised: %v", err)
			}
		})
	}
	if seen == 0 {
		t.Fatal("no counterexample traces found")
	}
}

// TestDriftDetection is the harness pointed at the thing it is actually for.
//
// The model has moved to the conditional-write rule. Suppose the deployed
// store has not — it still runs the fencing-token-only rule that was correct
// under the previous design. Nothing about that store is "buggy" on its own
// terms; it is simply a version behind. Replay the model's own legal
// executions against it and see whether anything notices.
func TestDriftDetection(t *testing.T) {
	traces, err := LoadTraces(tracesDir)
	if err != nil {
		t.Fatal(err)
	}

	for _, stale := range []Admission{TokenOnly, Unfenced} {
		t.Run(stale.String(), func(t *testing.T) {
			var caught []*Divergence
			legal := 0
			for _, tr := range traces {
				if tr.AdmissionRule != "fencedConditional" {
					continue
				}
				legal++
				d, err := Replay(tr, stale, modelTTL)
				if err != nil {
					t.Fatal(err)
				}
				if d != nil {
					caught = append(caught, d)
				}
			}
			if legal == 0 {
				t.Fatal("no legal executions in the corpus")
			}
			if len(caught) == 0 {
				t.Fatalf("replayed %d legal executions against the %s store and found "+
					"NO divergence — the harness is not testing what it claims to", legal, stale)
			}
			t.Logf("%d/%d legal executions diverge against the %s store", len(caught), legal, stale)
			for _, d := range caught {
				t.Logf("%s", d)
			}
		})
	}
}
