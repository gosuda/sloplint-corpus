package leasefence

import (
	"runtime"
	"sync"
	"testing"
)

// This file is the module's negative result, and it is the most important
// test in the package BECAUSE it shows what all the others cannot do.
//
// The model's `write` action evaluates the admission rule and applies the
// value in ONE atomic step. That was a modeling decision (it is written as
// such in LeaseFence.qnt's abstraction header). RacyStore below breaks
// exactly that assumption: it checks the rule, releases the lock, and then
// applies the write — the classic time-of-check/time-of-use splice.
//
// The punchline, demonstrated by the two tests:
//
//   TestRacyStorePassesEveryTrace   — the racy store sails through the ENTIRE
//                                     trace corpus. Model traces are sequences
//                                     of the model's atomic actions, so no
//                                     trace can ever interleave two operations
//                                     INSIDE one action. The corpus is blind
//                                     here — necessarily, not accidentally.
//
//   TestRacyStoreLosesUpdates       — a plain concurrent stress test (or the
//                                     same test under `go test -race`) finds
//                                     the bug in milliseconds.
//
// Moral: trace conformance checks the LOGIC of your code against the model,
// at the model's grain of atomicity. Below that grain you are back to the
// ordinary tools — race detectors, stress tests, and (in the ShardStore
// paper's version of this workflow) systematic schedulers like Loom/Shuttle.

// RacyStore is a Store whose admission check and write are individually
// locked but not atomic TOGETHER. Every line is "thread-safe"; the protocol
// is not. This is not a strawman — it is what a store looks like when the
// check lives in a middleware layer and the write in a storage layer.
type RacyStore struct {
	mu       sync.Mutex
	rule     Admission
	value    int
	token    int
	accepted int
}

func NewRacyStore(rule Admission) *RacyStore {
	return &RacyStore{rule: rule}
}

func (s *RacyStore) Read() (int, int) {
	s.mu.Lock()
	defer s.mu.Unlock()
	return s.value, s.token
}

func (s *RacyStore) Apply(w Write) bool {
	// Check under the lock...
	s.mu.Lock()
	admits := false
	switch s.rule {
	case Unfenced:
		admits = true
	case TokenOnly:
		admits = w.Token > s.token
	case FencedConditional:
		admits = w.Token > s.token && w.Base == s.token
	}
	s.mu.Unlock()
	// ... but apply under a SECOND acquisition. Between the two, another
	// writer can be admitted, and the fact this one's check depended on is
	// gone.
	//
	// The yield stands in for what actually sits in this gap in a real
	// system: the check in a middleware layer, a queue, a network hop to the
	// storage layer. Without it the window is a few instructions wide and Go's
	// scheduler rarely preempts inside it, which would let this file pretend
	// the bug is harder to hit than it is in production, where the window is
	// microseconds to milliseconds wide.
	runtime.Gosched()
	if !admits {
		return false
	}
	s.mu.Lock()
	s.value = w.Value
	s.token = w.Token
	s.accepted++
	s.mu.Unlock()
	return true
}

func (s *RacyStore) Snapshot() (int, int, int) {
	s.mu.Lock()
	defer s.mu.Unlock()
	return s.value, s.token, s.accepted
}

// storeIface lets replaySystem drive either store implementation. Defined
// here, next to the only test that needs it.
type storeIface interface {
	Read() (int, int)
	Apply(w Write) bool
	Snapshot() (int, int, int)
}

// racySystem mirrors System but over a RacyStore. (System is kept concrete —
// the production type should not grow an interface for one test's sake.)
type racySystem struct {
	lock    *LockService
	store   storeIface
	clients map[ClientID]*Client
	order   []ClientID
}

func newRacySystem(store storeIface, ttl int, ids ...ClientID) *racySystem {
	s := &racySystem{
		lock:    NewLockService(ttl),
		store:   store,
		clients: make(map[ClientID]*Client, len(ids)),
		order:   append([]ClientID(nil), ids...),
	}
	for _, id := range ids {
		s.clients[id] = &Client{ID: id, Phase: Idle}
	}
	return s
}

func (s *racySystem) apply(a Action) bool {
	switch a.Kind {
	case "tick":
		s.lock.Tick()
		return true
	case "idle":
		return true
	case "acquire":
		c := s.clients[ClientID(a.Client)]
		if c.Phase != Idle {
			return false
		}
		l, ok := s.lock.Acquire(c.ID)
		if !ok {
			return false
		}
		c.HeldToken = l.Token
		c.Phase = Held
		return true
	case "read":
		c := s.clients[ClientID(a.Client)]
		if c.Phase != Held {
			return false
		}
		c.Cached, c.CachedToken = s.store.Read()
		c.Phase = Read
		return true
	case "write":
		c := s.clients[ClientID(a.Client)]
		if c.Phase != Read {
			return false
		}
		s.store.Apply(Write{Token: c.HeldToken, Base: c.CachedToken, Value: c.Cached + 1})
		c.Phase = Idle
		return true
	}
	return false
}

func (s *racySystem) observe() Observed {
	value, token, accepted := s.store.Snapshot()
	o := Observed{
		Clock:       s.lock.Now(),
		LeaseOwner:  string(s.lock.Owner()),
		LeaseExpiry: s.lock.ExpiresAt(),
		NextToken:   s.lock.Issued(),
		Phase:       map[string]string{}, HeldToken: map[string]int{},
		Cached: map[string]int{}, CachedToken: map[string]int{},
		StoreValue: value, StoreToken: token, AcceptedWrites: accepted,
	}
	for _, id := range s.order {
		c := s.clients[id]
		k := string(id)
		o.Phase[k] = string(c.Phase)
		o.HeldToken[k] = c.HeldToken
		o.Cached[k] = c.Cached
		o.CachedToken[k] = c.CachedToken
	}
	return o
}

// TestRacyStorePassesEveryTrace replays the full corpus against the racy
// store and asserts it CONFORMS EVERYWHERE. This test passing is the negative
// result. If it ever fails, something interesting happened: either the corpus
// grew a trace that exercises sub-action interleaving (it cannot, today), or
// the racy store changed.
func TestRacyStorePassesEveryTrace(t *testing.T) {
	traces, err := LoadTraces(tracesDir)
	if err != nil {
		t.Fatal(err)
	}
	for _, tr := range traces {
		rule, err := admissionOf(tr.AdmissionRule)
		if err != nil {
			t.Fatal(err)
		}
		sys := newRacySystem(NewRacyStore(rule), modelTTL, clientIDs(tr)...)
		if diffs := Compare(tr.Trace[0].State, sys.observe()); len(diffs) > 0 {
			t.Fatalf("%s: racy store diverges at init — not the point of this test", tr.Scenario)
		}
		for _, step := range tr.Trace[1:] {
			if !sys.apply(step.Action) {
				t.Fatalf("%s step %d: racy store refused %s", tr.Scenario, step.Step, step.Action)
			}
			if diffs := Compare(step.State, sys.observe()); len(diffs) > 0 {
				t.Fatalf("%s step %d: racy store diverges — unexpectedly! %v",
					tr.Scenario, step.Step, diffs)
			}
		}
	}
	t.Log("the racy store conforms to every trace in the corpus — " +
		"replay CANNOT see below the model's grain of atomicity")
}

// TestRacyStoreLosesUpdates finds the same bug with a hammer: many goroutines
// racing real writes through the check/apply gap. Run with -race for the data
// race report as well; the lost update shows up even without it.
func TestRacyStoreLosesUpdates(t *testing.T) {
	const attempts = 2000
	for attempt := 0; attempt < attempts; attempt++ {
		store := NewRacyStore(FencedConditional)
		var wg sync.WaitGroup
		// Two writers, tokens 1 and 2, both computed from the initial read
		// (value 0 at version 0). Under the atomic store exactly one can land:
		// whichever commits first bumps the version and the other's Base check
		// fails. Under the racy store both can pass their checks first and
		// then both apply.
		for tok := 1; tok <= 2; tok++ {
			wg.Add(1)
			go func(tok int) {
				defer wg.Done()
				store.Apply(Write{Token: tok, Base: 0, Value: 1})
			}(tok)
		}
		wg.Wait()
		value, _, accepted := store.Snapshot()
		if value != accepted {
			t.Logf("attempt %d: lost update reproduced: value=%d accepted=%d "+
				"— both writers passed the check before either applied",
				attempt, value, accepted)
			return
		}
	}
	t.Fatalf("no lost update in %d attempts; widen the race window or raise attempts", attempts)
}
