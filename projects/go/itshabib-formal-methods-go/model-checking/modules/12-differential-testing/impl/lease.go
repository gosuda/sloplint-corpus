// Package leasefence is an ordinary implementation of the fenced-lease
// protocol: a lock service hands out time-limited, monotonically numbered
// leases, and clients use them to do a read-modify-write against a shared
// store.
//
// It is written the way you would write it if someone handed you the protocol
// in English — not as a transliteration of the Quint model next door. That is
// the point. If this file were derived mechanically from the model, comparing
// the two would prove nothing.
//
// Time here is a logical tick counter rather than wall-clock. That is a
// concession to testability, and it is worth naming as one: it means this
// implementation cannot exhibit clock-skew bugs, and neither can the model. A
// real deployment has two clocks (the lock service's and the store's) and the
// gap between them is a genuine source of incidents that NEITHER artifact in
// this module covers.
package leasefence

// ClientID names a participant. Kept as a string so traces are readable.
type ClientID string

// Lease is an exclusive, expiring grant to write, carrying the fencing token
// the store uses to order writes.
type Lease struct {
	Owner ClientID
	Token int
	// ExpiresAt is the last tick on which this lease is still valid. A lease
	// granted at tick t with TTL n is valid on ticks t..t+n inclusive.
	ExpiresAt int
}

// LockService grants at most one live lease at a time.
type LockService struct {
	ttl       int
	now       int
	nextToken int
	current   *Lease
}

func NewLockService(ttl int) *LockService {
	return &LockService{ttl: ttl}
}

// Now reports the current logical tick.
func (ls *LockService) Now() int { return ls.now }

// Tick advances logical time by one.
func (ls *LockService) Tick() { ls.now++ }

// live reports whether a lease is currently outstanding and unexpired.
func (ls *LockService) live() bool {
	if ls.current == nil {
		return false
	}
	return ls.now <= ls.current.ExpiresAt
}

// Acquire grants a lease to c if none is live. The bool reports whether the
// grant happened; callers must not assume it did.
func (ls *LockService) Acquire(c ClientID) (Lease, bool) {
	if ls.live() {
		return Lease{}, false
	}
	ls.nextToken++
	l := Lease{Owner: c, Token: ls.nextToken, ExpiresAt: ls.now + ls.ttl}
	ls.current = &l
	return l, true
}

// Owner reports the current lease holder, or "" when none has ever been
// granted. Note that a lease that has EXPIRED still has an owner recorded —
// expiry does not erase the grant, it just stops it being live.
func (ls *LockService) Owner() ClientID {
	if ls.current == nil {
		return ""
	}
	return ls.current.Owner
}

// ExpiresAt reports the current lease's expiry tick, or 0 when none has been
// granted.
func (ls *LockService) ExpiresAt() int {
	if ls.current == nil {
		return 0
	}
	return ls.current.ExpiresAt
}

// Issued reports how many tokens have been handed out.
func (ls *LockService) Issued() int { return ls.nextToken }
