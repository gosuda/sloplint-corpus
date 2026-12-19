import MathProofs.PrototypeMotifs.Index
import MathProofs.PrototypeMotifs.Scans
import MathProofs.PrototypeMotifs.Counter

/-! Word records in the execution tree. Each node pays for the tables
of all its gates and one keyed pass over the domain. Children include
their own materialization and the accumulation of their result. -/
namespace PrototypeMotifs
open Finset
noncomputable section
variable {V I : Type} [LinearOrder V] [Fintype V] {n d w k r : ℕ}

def costList (xs : List I) (f : I → ℕ) := (xs.map f).sum

theorem costList_le {xs : List I} {f : I → ℕ} (l : xs.length ≤ k) (b : ∀ i ∈ xs, f i ≤ d) :
    costList xs f ≤ d*k := by
  refine le_trans (b := d*xs.length) ?_ (Nat.mul_le_mul_left _ l)
  clear l
  induction xs with
  | nil => simp [costList]
  | cons x xs ih =>
    simp only [costList,List.map_cons,List.sum_cons,List.length_cons,Nat.mul_succ,add_comm _ d] at *
    exact Nat.add_le_add (b x List.mem_cons_self) (ih fun i h => b i (List.mem_cons_of_mem _ h))

def visits (A : Fields V) (w : ℕ) : (n : ℕ) → Term V n → ℕ
  | 0,t => (Fintype.card V+1)*(t.length+1)
  | n+1,t => (Fintype.card V+1)*(t.length+1) +
      costList (emit A w (detach t)) (visits (grow A w) (advance w) n)

def visitCap (w k : ℕ) : ℕ → ℕ
  | 0 => k+1
  | n+1 => k+1 + visitCap (advance w) (k+1) n * branches w k

theorem visits_le {A : Fields V} {m : ℕ} (a : accepts A w n) (hm : 1 ≤ m)
    {t : Term V n} (l : t.length ≤ k) (h : Fits A m t) :
    visits A w n t ≤ (Fintype.card V+1)*visitCap w k n := by
  induction n generalizing A w k m with
  | zero => exact Nat.mul_le_mul_left _ (Nat.succ_le_succ l)
  | succ n ih =>
    rw [accepts] at a
    rw [visits,visitCap,mul_add (Fintype.card V+1) (k+1),← mul_assoc (Fintype.card V+1)]
    refine Nat.add_le_add (Nat.mul_le_mul_left _ (Nat.succ_le_succ l)) ?_
    have p := detach_ok hm h
    have z := p.size
    refine costList_le (emit_length _ _ _ (by omega)) ?_
    intro u hu
    obtain ⟨b,v⟩ := emit_ok a.1 hm p l hu
    exact ih a.2 (hm.trans (next_ge _ hm)) b v

namespace Host
variable (G : Host V)

def attempt (k r w n : ℕ) (b : Bool) :=
  G.raw k r b + if (G.reps k r b).card ≤ k then
    plan (G.fields k r b) (cap k r w) n else 0

def attemptCap (k r w n : ℕ) := rawCap k r + planCap (2*r+1) (cap k r w) n

def size := G.input * (rounds (Fintype.card V)+2)

omit [LinearOrder V] in
theorem size_le : Fintype.card V + 1 ≤ G.size := by
  unfold size
  exact (show Fintype.card V+1 ≤ G.input by unfold input; omega).trans
    (Nat.le_mul_of_pos_right _ (by omega))

theorem attempt_le (k r w n : ℕ) (b : Bool) : G.attempt k r w n b ≤ G.size * attemptCap k r w n := by
  have l : G.input ≤ G.size := Nat.le_mul_of_pos_right _ (by omega)
  rw [attempt,attemptCap,mul_add]
  refine Nat.add_le_add ((G.raw_le k r b).trans (Nat.mul_le_mul_right _ l)) ?_
  split
  · apply (plan_le _ (G.fan k r b) _ _).trans
    exact Nat.mul_le_mul_right _ (Nat.mul_le_mul_right _ (by unfold input; omega))
  · exact Nat.zero_le _

/-- Reserve space for fixed-pattern preprocessing, query expansion,
all initial unary tables and the final division. -/
def setup (k r n : ℕ) :=
  (n^n+1)*(n*n+1) + (n*n+1)*(queryCap k r n + pairCap k r + 1)^2 + 1

def records (k r w : ℕ) (P : Pattern n) (ind : Bool) :=
  let b := G.chooseSide k r w n
  G.attempt k r w n false + G.attempt k r w n true + (Fintype.card V+1)*setup k r n +
    costList (G.query k r b P ind) (visits (G.fields k r b) (cap k r w) n)

def recordCap (k r w n : ℕ) :=
  attemptCap k r w n + attemptCap k r w n + setup k r n +
    visitCap (cap k r w) (queryCap k r n) n * queryCap k r n

theorem records_le (h : G.Promise k r w) (P : Pattern n) (ind : Bool) :
    G.records k r w P ind ≤ G.size * recordCap k r w n := by
  have a := h.passes n
  have q := G.query_short _ _ _ a.1 P ind
  dsimp only [records,recordCap]
  rw [mul_add G.size,mul_add G.size,mul_add G.size,← mul_assoc G.size (visitCap _ _ _)]
  refine Nat.add_le_add (Nat.add_le_add (Nat.add_le_add (G.attempt_le ..) (G.attempt_le ..))
    (Nat.mul_le_mul_right _ G.size_le)) (costList_le q.1 ?_)
  intro t ht
  obtain ⟨l,f⟩ := q.2 t ht
  exact (visits_le a.2 le_rfl l f).trans (Nat.mul_le_mul_right _ G.size_le)

end Host
end
end PrototypeMotifs
