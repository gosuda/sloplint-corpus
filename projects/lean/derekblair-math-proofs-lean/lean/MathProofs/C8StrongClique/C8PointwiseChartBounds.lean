import MathProofs.C8StrongClique.C8GenericPorts
open scoped BigOperators

namespace C8Skeleton.Pointwise
open Finset
open Ports

theorem rowCount_le_degree {k : ℕ} {V : Type*} [Fintype V]
    (G : SimpleGraph V) [DecidableRel G.Adj]
    (c : Fin (2*k) ↪ V) {g : Graph}
    (amb : ∀ i j : Fin (2*k), adj g i.val j.val = true ↔ G.Adj (c i) (c j))
    (i : Fin (2*k)) :
    rowCount g i ≤ G.degree (c i) := by
  classical
  rw [← rowCount_chart c amb i, ← card_map c]
  apply card_le_card
  intro x hx
  obtain ⟨a,ha,rfl⟩ := mem_map.mp hx
  exact (G.mem_neighborFinset _ _).mpr (mem_filter.mp ha).2

end C8Skeleton.Pointwise
