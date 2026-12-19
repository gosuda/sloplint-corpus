import Mathlib
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace TripleFloorCounterexample

-- a=0, b=1, c=2, x=3, y=4, z=5, w=6.
def edges : List (Fin 7 × Fin 7) :=
  [(1,4), (2,3), (2,4), (6,0), (3,4), (5,0), (5,1), (5,6), (5,4)]

def lt (u v : Fin 7) : Prop := (u,v) ∈ edges
instance : DecidableRel lt := fun u v => inferInstanceAs (Decidable ((u,v) ∈ edges))

theorem irreflexive : ∀ u : Fin 7, ¬ lt u u := by decide

theorem transitive : ∀ u v w : Fin 7, lt u v → lt v w → lt u w := by decide

def incomparable (u v : Fin 7) : Prop := u ≠ v ∧ ¬ lt u v ∧ ¬ lt v u
instance : DecidableRel incomparable := fun u v =>
  inferInstanceAs (Decidable (u ≠ v ∧ ¬ lt u v ∧ ¬ lt v u))

def degree (u : Fin 7) : Nat :=
  (Finset.univ.filter (incomparable u)).card

theorem max_degree : (∀ u : Fin 7, degree u ≤ 4) ∧ degree 0 = 4 := by decide

theorem marked_antichain : incomparable 0 1 ∧ incomparable 0 2 ∧ incomparable 1 2 := by decide

def roster : List (List (Fin 7)) := [0,1,2,3,4,5,6].permutations'

theorem roster_iff (p : List (Fin 7)) :
    p ∈ roster ↔ p.Perm [0,1,2,3,4,5,6] := List.mem_permutations'

theorem roster_nodup : roster.Nodup := by
  apply (List.permutations_perm_permutations' [0,1,2,3,4,5,6]).nodup_iff.mp
  apply List.nodup_permutations
  decide

def legal (p : List (Fin 7)) : Bool :=
  edges.all (fun e => decide (p.idxOf e.1 < p.idxOf e.2))

theorem legal_iff (p : List (Fin 7)) :
    legal p = true ↔ ∀ u v : Fin 7, lt u v → p.idxOf u < p.idxOf v := by
  simp only [legal, List.all_eq_true, decide_eq_true_eq, lt]
  constructor
  · intro h u v huv
    exact h (u,v) huv
  · intro h e he
    exact h e.1 e.2 he

def marked (p : List (Fin 7)) : Bool :=
  decide (p.idxOf 0 < p.idxOf 1 ∧ p.idxOf 1 < p.idxOf 2)

def extensions := roster.filter legal

theorem base_roster_complete : ∀ v : Fin 7, v ∈ ([0,1,2,3,4,5,6] : List (Fin 7)) := by decide

theorem extensions_iff (p : List (Fin 7)) :
    p ∈ extensions ↔ p.Perm [0,1,2,3,4,5,6] ∧
      ∀ u v : Fin 7, lt u v → p.idxOf u < p.idxOf v := by
  simp only [extensions, List.mem_filter, roster_iff, legal_iff]

theorem extensions_nodup : extensions.Nodup := roster_nodup.filter _

def target := extensions.filter marked

theorem target_iff (p : List (Fin 7)) :
    p ∈ target ↔ p ∈ extensions ∧ p.idxOf 0 < p.idxOf 1 ∧ p.idxOf 1 < p.idxOf 2 := by
  simp only [target, List.mem_filter, marked, decide_eq_true_eq]

theorem roster_length : roster.length = 5040 := by rfl

theorem total_count : extensions.length = 71 := by rfl

theorem target_exact : target = [[5,6,0,1,2,3,4]] := by rfl

theorem counterexample : target.length > 0 ∧
    target.length * Nat.choose (2*4) 4 < extensions.length := by
  rw [target_exact, total_count]
  decide

#print axioms roster_iff
#print axioms roster_nodup
#print axioms legal_iff
#print axioms base_roster_complete
#print axioms extensions_iff
#print axioms extensions_nodup
#print axioms target_iff
#print axioms irreflexive
#print axioms transitive
#print axioms max_degree
#print axioms marked_antichain
#print axioms roster_length
#print axioms total_count
#print axioms target_exact
#print axioms counterexample
end TripleFloorCounterexample
