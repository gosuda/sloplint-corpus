import MathProofs.PolyspacePoset.PhysicalInvoke

/-! Closed specification of the one producer interface. The empty
request constructs the initial block. Every subsequent message
is precisely a reversed request code, with no trailing junk.
Both message directions have polynomial length. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

variable {n k : ℕ} {p : Machine.Matrix n}

def rootRoom (n k : ℕ) := rootSize n * unitWidth n k
def childRoom (n k : ℕ) := stepSize n * unitWidth n k

def supply (p : Machine.Matrix n) (k : ℕ) : Supply where
  issue q :=
    if q.isEmpty then (emit (mainPacket p)).reverse
    else (emit (expand (takeTask p q.reverse).1)).reverse
  valid q := q = [] ∨ ∃ r : Request p,
    r.good ∧ r.base+stepSize n ≤ k ∧ q = (putTask r).reverse

theorem root_issue (p : Machine.Matrix n) (k : ℕ) :
    (supply p k).issue [] = (emit (mainPacket p)).reverse := rfl

theorem child_issue (r : Request p) (k : ℕ) :
    (supply p k).issue (putTask r).reverse = (emit (expand r)).reverse := by
  have e : (putTask r).reverse.isEmpty = false := by
    cases r <;> simp [putTask]
  have t := putTask_tail r []
  rw [List.append_nil] at t
  simp only [supply,e,Bool.false_eq_true,ite_false,List.reverse_reverse,t]

theorem root_fit (p : Machine.Matrix n) (h : n*n+rootSize n ≤ k) :
    (emit (mainPacket p)).length ≤ rootRoom n k := by
  obtain ⟨b,g⟩ := small_root p
  exact (emitted_size (g.more h)).trans (Nat.mul_le_mul_right _ b)

theorem child_fit {r : Request p} (g : r.good) (u : r.base+stepSize n ≤ k) :
    (emit (expand r)).length ≤ childRoom n k := by
  obtain ⟨a,b⟩ := small_step g
  exact (emitted_size (b.more u)).trans (Nat.mul_le_mul_right _ a)

theorem port_sizes {q : Strip} (h : n*n+rootSize n ≤ k) (ok : (supply p k).valid q) :
    q.length ≤ taskBits n k ∧ ((supply p k).issue q).length ≤ rootRoom n k+childRoom n k := by
  rcases ok with rfl|⟨r,g,a,rfl⟩
  · rw [root_issue,List.length_reverse]
    exact ⟨Nat.zero_le _,(root_fit p h).trans (Nat.le_add_right ..)⟩
  · rw [child_issue,List.length_reverse,List.length_reverse]
    exact ⟨putTask_len g (by omega),(child_fit g a).trans (Nat.le_add_left ..)⟩

end PolyspacePoset.Store.Physical
