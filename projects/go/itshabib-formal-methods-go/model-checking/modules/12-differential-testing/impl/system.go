package leasefence

import "fmt"

// Phase is where a client is in its read-modify-write.
type Phase string

const (
	Idle Phase = "Idle"
	Held Phase = "Held"
	Read Phase = "Read"
)

// Client is one participant's local state. Everything here lives in the
// client's own memory: the token it was granted, the value it read, and the
// store version that value came from.
type Client struct {
	ID          ClientID
	Phase       Phase
	HeldToken   int
	Cached      int
	CachedToken int
}

// System wires a lock service, a store, and a fixed set of clients into one
// object that can be advanced one operation at a time.
//
// The step-at-a-time interface is TEST SCAFFOLDING, not the shape a real
// deployment has. It exists so a trace can drive the implementation. Naming
// that honestly matters: see lesson §6 for what this interface makes
// impossible to observe.
type System struct {
	Lock    *LockService
	Store   *Store
	Clients map[ClientID]*Client
	order   []ClientID
}

func NewSystem(rule Admission, ttl int, ids ...ClientID) *System {
	s := &System{
		Lock:    NewLockService(ttl),
		Store:   NewStore(rule),
		Clients: make(map[ClientID]*Client, len(ids)),
		order:   append([]ClientID(nil), ids...),
	}
	for _, id := range ids {
		s.Clients[id] = &Client{ID: id, Phase: Idle}
	}
	return s
}

// ---------------------------------------------------------------------------
// Operations
// ---------------------------------------------------------------------------

// Acquire has c ask the lock service for a lease. Reports whether it got one.
func (s *System) Acquire(id ClientID) (bool, error) {
	c, ok := s.Clients[id]
	if !ok {
		return false, fmt.Errorf("unknown client %q", id)
	}
	if c.Phase != Idle {
		return false, nil
	}
	l, granted := s.Lock.Acquire(id)
	if !granted {
		return false, nil
	}
	c.HeldToken = l.Token
	c.Phase = Held
	return true, nil
}

// ReadStore has c read the counter it intends to increment, remembering the
// version it read at.
func (s *System) ReadStore(id ClientID) (bool, error) {
	c, ok := s.Clients[id]
	if !ok {
		return false, fmt.Errorf("unknown client %q", id)
	}
	if c.Phase != Held {
		return false, nil
	}
	c.Cached, c.CachedToken = s.Store.Read()
	c.Phase = Read
	return true, nil
}

// WriteStore has c submit its increment. Note what is NOT here: any check that
// c's lease is still live. The client genuinely cannot know — by the time the
// write reaches the store the lease may be long gone. Rejecting the stale
// write is the store's job, which is exactly why the admission rule is where
// the correctness argument lives.
//
// The returned bool reports whether the ATTEMPT was made (the client was in
// the right phase), not whether the store admitted it.
func (s *System) WriteStore(id ClientID) (bool, error) {
	c, ok := s.Clients[id]
	if !ok {
		return false, fmt.Errorf("unknown client %q", id)
	}
	if c.Phase != Read {
		return false, nil
	}
	s.Store.Apply(Write{Token: c.HeldToken, Base: c.CachedToken, Value: c.Cached + 1})
	c.Phase = Idle
	return true, nil
}

// Tick advances logical time.
func (s *System) Tick() (bool, error) {
	s.Lock.Tick()
	return true, nil
}

// ---------------------------------------------------------------------------
// Observation — the refinement mapping, in code
// ---------------------------------------------------------------------------

// Observed is the implementation's state projected into the model's
// vocabulary. Every field here is a claim: "this implementation fact
// corresponds to that model variable." The claims are what differential
// testing actually tests; a field you leave out is a field that can drift
// forever without any test noticing.
type Observed struct {
	Clock          int               `json:"clock"`
	LeaseOwner     string            `json:"leaseOwner"`
	LeaseExpiry    int               `json:"leaseExpiry"`
	NextToken      int               `json:"nextToken"`
	Phase          map[string]string `json:"phase"`
	HeldToken      map[string]int    `json:"heldToken"`
	Cached         map[string]int    `json:"cached"`
	CachedToken    map[string]int    `json:"cachedToken"`
	StoreValue     int               `json:"storeValue"`
	StoreToken     int               `json:"storeToken"`
	AcceptedWrites int               `json:"acceptedWrites"`
}

func (s *System) Observe() Observed {
	value, token, accepted := s.Store.Snapshot()
	o := Observed{
		Clock:          s.Lock.Now(),
		LeaseOwner:     string(s.Lock.Owner()),
		LeaseExpiry:    s.Lock.ExpiresAt(),
		NextToken:      s.Lock.Issued(),
		Phase:          make(map[string]string, len(s.order)),
		HeldToken:      make(map[string]int, len(s.order)),
		Cached:         make(map[string]int, len(s.order)),
		CachedToken:    make(map[string]int, len(s.order)),
		StoreValue:     value,
		StoreToken:     token,
		AcceptedWrites: accepted,
	}
	for _, id := range s.order {
		c := s.Clients[id]
		k := string(id)
		o.Phase[k] = string(c.Phase)
		o.HeldToken[k] = c.HeldToken
		o.Cached[k] = c.Cached
		o.CachedToken[k] = c.CachedToken
	}
	return o
}

// Safe reports whether the implementation's own state satisfies the two
// safety properties the model states. Having this in Go — rather than only in
// Quint — is what lets the implementation be checked on executions the model
// never generated (see walk_test.go).
func (o Observed) Safe() error {
	if o.StoreValue != o.AcceptedWrites {
		return fmt.Errorf("lost update: storeValue=%d but acceptedWrites=%d",
			o.StoreValue, o.AcceptedWrites)
	}
	if o.StoreToken > o.NextToken {
		return fmt.Errorf("store admitted token %d but only %d were issued",
			o.StoreToken, o.NextToken)
	}
	return nil
}
