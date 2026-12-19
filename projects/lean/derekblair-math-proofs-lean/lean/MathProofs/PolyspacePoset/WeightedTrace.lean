import MathProofs.PolyspacePoset.FrameSpace

/-! A trace records the exact rewrites and checks the size
of each source. Only execution steps consume the polynomial
workspace. The induction indices are proof parameters. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

def room (n k : ℕ) := k*((n+3)*block n)+block n
def scanning (n k m : ℕ) := room n k+(m+2)*block n
def capacity (n : ℕ) := room n n+4*block n+queueSpace n

theorem capacity_poly : Poly capacity :=
  (((Poly.var.mul ((Poly.var.add (.const 3)).mul block_poly)).add block_poly).add
    ((Poly.const 4).mul block_poly)).add queue_space

theorem room_le {k j : ℕ} (n : ℕ) (h : k ≤ j) : room n k ≤ room n j :=
  Nat.add_le_add_right (Nat.mul_le_mul_right _ h) _

theorem scan_le {m n : ℕ} (k : ℕ) (h : m ≤ n) : scanning n k m ≤ room n (k+1) := by
  have := Nat.mul_le_mul_right (block n) (show m+2 ≤ n+3 by omega)
  unfold scanning room
  rw [Nat.succ_mul k]
  omega

inductive Trace (s : Sample) : ℕ → Strip → Strip → Prop where
  | one {a : Value s} {u v : Strip} :
      (state a u).length ≤ capacity s.n → Step s (state a u) v → Trace s 1 (state a u) v
  | chain {t r : ℕ} {u v w : Strip} :
      Trace s t u v → Trace s r v w → Trace s (t+r) u w

variable {s : Sample}

theorem single {u v z : Strip} {a : Value s} (h : Fits s u)
    (g : block s.n+z.length ≤ capacity s.n)
    (r : Step s (state a (u++z)) v) : Trace s 1 (state a (u++z)) v := by
  refine .one ?_ r
  simp only [state,List.length_cons,List.length_append]
  unfold Fits at h
  have := residue_short (s := s) a
  omega

def job (p : Signed s) := timedPaths (coreLabels s) (transition s.n p.form)

def Evaluates (p : Signed s) (k : ℕ) :=
  ∀ (b q : Part s), admissible p b q → q.card ≤ k →
    ∀ (a : Value s) (z : Strip), room s.n k + z.length ≤ capacity s.n →
    ∃ t ≤ 4*(job p k b q).cost.time,
      Trace s t (state a (call p b q ++ z)) (state ((job p k b q).out : Value s) z)

def combine (p : Signed s) (k : ℕ) (b q l : Part s) (a : Job ℕ) :=
  if test q (q.card/2) l then combinePaths a (job p k b l) (job p k (b ∪ l) (q \ l))
  else a

end Weighted

end PolyspacePoset.Store.Physical.Builder
