import Mathlib

open Finset
namespace SheehanSixCutTable

abbrev Edge := Fin 6 × Fin 6
abbrev Matching := Finset Edge

def edges : Finset Edge := univ.filter fun e => e.1 < e.2

def matchings : Finset Matching :=
  (edges.powersetCard 3).filter fun m =>
    ∀ i : Fin 6, (m.filter fun e => e.1 = i ∨ e.2 = i).card = 1

def refA : Matching := {(0,1),(2,3),(4,5)}
def refB : Matching := {(0,2),(1,4),(3,5)}
def free : Finset Matching := matchings.filter fun m => ¬ Disjoint m refB

def eligible (odd : Finset Matching) : Finset Matching :=
  matchings.filter fun M => ((odd.filter fun P => Disjoint P M).card % 2 = 1)

def support (odd : Finset Matching) : Finset Edge := (eligible odd).biUnion id

set_option maxHeartbeats 100000000 in
theorem count_matches : matchings.card = 15 := by decide
set_option maxHeartbeats 100000000 in
theorem count_free : free.card = 7 := by decide

def good (S : Finset Matching) : Prop :=
  let E := support (insert refA S)
  E.card = 12 ∧ (edges \ E) ∈ matchings

instance : DecidablePred good := fun _ => inferInstanceAs (Decidable (_ ∧ _))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 100000000 in
theorem exact_table : free.powerset.filter good = free.powerset := by decide

theorem support_of_allowed (S : Finset Matching) (hs : S ⊆ free) :
    let E := support (insert refA S)
    E.card = 12 ∧ (edges \ E) ∈ matchings := by
  have hx : S ∈ free.powerset := Finset.mem_powerset.mpr hs
  rw [← exact_table] at hx
  exact (Finset.mem_filter.mp hx).2


theorem support_subset_edges (odd : Finset Matching) : support odd ⊆ edges := by
  intro e he
  obtain ⟨M,hM,heM⟩ := Finset.mem_biUnion.mp he
  have hM' := (Finset.mem_filter.mp hM).1
  have hm := (Finset.mem_filter.mp hM').1
  exact (Finset.mem_powersetCard.mp hm).1 heM

theorem count_edges : edges.card = 15 := by decide

theorem common_support_nine (X Y : Finset Edge) (hx : X ⊆ edges) (hy : Y ⊆ edges)
    (hx12 : 12 ≤ X.card) (hy12 : 12 ≤ Y.card) : 9 ≤ (X ∩ Y).card := by
  have hc := Finset.card_union_add_card_inter X Y
  have hh := Finset.card_le_card (Finset.union_subset hx hy)
  rw [count_edges] at hh
  omega

#print axioms count_matches
#print axioms exact_table
#print axioms support_of_allowed
#print axioms common_support_nine

end SheehanSixCutTable
