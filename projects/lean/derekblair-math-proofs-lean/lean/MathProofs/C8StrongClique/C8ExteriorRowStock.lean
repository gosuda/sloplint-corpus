import MathProofs.C8StrongClique.C8CapContactTypes
import MathProofs.C8StrongClique.C8PairContactCut

namespace C8Skeleton.ContactMask

open Finset
open Ports
open scoped BigOperators
variable {k : ℕ} {V : Type*} {G H : SimpleGraph V}

def spokeCount [Fintype V] (H : SimpleGraph V) [DecidableRel H.Adj]
    (c : Fin (2*k) ↪ V) [Fintype (C8ActualIncidence.Exterior c)] (i : Fin (2*k)) : Nat :=
  (univ.filter fun u : C8ActualIncidence.Exterior c => H.Adj (c i) u.val).card

theorem spokeCount_le_budget [Fintype V] [DecidableRel G.Adj] [DecidableRel H.Adj]
    (g : Graph) (c : Fin (2*k) ↪ V) [Fintype (C8ActualIncidence.Exterior c)]
    (amb : ∀ i j : Fin (2*k), adj g i.val j.val = true ↔ G.Adj (c i) (c j))
    (sub : H ≤ G) (Δ : Nat) (cap : ∀ v, G.degree v ≤ Δ) (i : Fin (2*k)) :
    spokeCount H c i ≤ Δ - rowCount g i := by
  unfold spokeCount
  have le : (univ.filter fun u : C8ActualIncidence.Exterior c => H.Adj (c i) u.val) ⊆
      (univ.filter fun u : C8ActualIncidence.Exterior c => G.Adj (c i) u.val) := by
    intro u hu
    exact mem_filter.mpr ⟨mem_univ _, sub (mem_filter.mp hu).2⟩
  apply (card_le_card le).trans
  simpa only [rowCount_chart c amb] using (C8ActualIncidence.row_bound G c i Δ (cap (c i)))

theorem spokeCount_empty [Fintype V] [DecidableRel H.Adj]
    (c : Fin (2*k) ↪ V) [Fintype (C8ActualIncidence.Exterior c)] (i : Fin (2*k))
    (none : ∀ x, (∀ j, x ≠ c j) → ¬ H.Adj (c i) x) :
    spokeCount H c i = 0 := by
  unfold spokeCount
  rw [card_eq_zero]
  apply eq_empty_iff_forall_notMem.mpr
  intro u hu
  exact none u.val (fun j e => u.property ⟨j,e.symm⟩) (mem_filter.mp hu).2

theorem bound_from_stocks [Fintype V] [DecidableRel G.Adj] [DecidableRel H.Adj]
    (g : Graph) (c : Fin (2*k) ↪ V) [Fintype (C8ActualIncidence.Exterior c)]
    (amb : ∀ i j : Fin (2*k), adj g i.val j.val = true ↔ G.Adj (c i) (c j))
    (hpair : ∀ j : Fin k, H.Adj (c (pairEnd j false)) (c (pairEnd j true)))
    (sub : H ≤ G) (strong : StrongEdges G H)
    (cover : ∀ ⦃x y⦄, H.Adj x y → x ∈ Set.range c ∨ y ∈ Set.range c)
    (stock : Fin (2*k) → Nat) (bound : Nat)
    (le : ∀ i, spokeCount H c i ≤ stock i)
    (arith : (insideCand (k := k) g).card + (∑ i, stock i) ≤ bound) :
    H.edgeFinset.card ≤ bound := by
  have int := interior_le_insideCand c amb hpair strong sub
  have count := C8ActualIncidence.total_le H c cover
  have stocks : (∑ i, spokeCount H c i) ≤ ∑ i, stock i :=
    sum_le_sum fun i _ => le i
  change H.edgeFinset.card ≤ (C8ActualIncidence.interiorEdges H c).card +
    (∑ i, spokeCount H c i) at count
  omega

def restrictedStock (g : Graph) (Δ : Nat) (allowed : Finset (Fin (2*k)))
    (i : Fin (2*k)) : Nat := if i ∈ allowed then Δ - rowCount g i else 0

end C8Skeleton.ContactMask
