package leasefence

import "sync"

// Admission names a store admission rule. The three values are the three
// designs from the model: two the checker rejected and one it accepted.
//
// Having all three in the SHIPPING code (rather than only the good one) is
// deliberate. Differential testing earns most of its keep on drift — the
// specification moves and the deployment does not — and you cannot demonstrate
// drift with only one implementation.
type Admission int

const (
	// Unfenced applies every write. "Only the lease holder writes, so what is
	// there to check?" — the reasoning that fails the moment a lease expires
	// with a write in flight.
	Unfenced Admission = iota

	// TokenOnly applies a write whose token beats the highest admitted so far.
	// The textbook fencing rule. Sound for lease ordering, insufficient for
	// read-modify-write.
	TokenOnly

	// FencedConditional additionally requires that the version the write was
	// computed from is still the store's current version — a compare-and-swap.
	FencedConditional
)

func (a Admission) String() string {
	switch a {
	case Unfenced:
		return "unfenced"
	case TokenOnly:
		return "tokenOnly"
	case FencedConditional:
		return "fencedConditional"
	}
	return "unknown"
}

// Write is a client's proposed update.
type Write struct {
	Token int // the fencing token from the writer's lease
	Base  int // the store version the new value was computed from
	Value int
}

// Store holds the shared counter.
type Store struct {
	mu       sync.Mutex
	rule     Admission
	value    int
	token    int // highest token admitted
	accepted int // how many writes have been admitted
}

func NewStore(rule Admission) *Store {
	return &Store{rule: rule}
}

// Read returns the current value together with the version it was read at. A
// caller that intends to write back must carry the version, or the store has
// no way to tell a fresh update from one computed against a value that has
// since moved.
func (s *Store) Read() (value int, version int) {
	s.mu.Lock()
	defer s.mu.Unlock()
	return s.value, s.token
}

// admits reports whether w passes the configured rule. Caller holds s.mu.
func (s *Store) admits(w Write) bool {
	switch s.rule {
	case Unfenced:
		return true
	case TokenOnly:
		return w.Token > s.token
	case FencedConditional:
		return w.Token > s.token && w.Base == s.token
	}
	return false
}

// Apply submits a write. The bool reports whether the store admitted it; a
// rejected write is a no-op, not an error — the client is simply too late.
func (s *Store) Apply(w Write) bool {
	s.mu.Lock()
	defer s.mu.Unlock()
	if !s.admits(w) {
		return false
	}
	s.value = w.Value
	s.token = w.Token
	s.accepted++
	return true
}

// Snapshot reports the store's observable state.
func (s *Store) Snapshot() (value, token, accepted int) {
	s.mu.Lock()
	defer s.mu.Unlock()
	return s.value, s.token, s.accepted
}
