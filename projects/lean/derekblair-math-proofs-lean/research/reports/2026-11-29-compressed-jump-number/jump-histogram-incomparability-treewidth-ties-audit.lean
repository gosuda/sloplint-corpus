import Mathlib

namespace JumpCountingAudit

open Relation

/-- Under rank-monotone Hasse edges, equal endpoint levels force all edges
on a Hasse path to be selected if each tie on a cover is selected. -/
theorem equalRankReach {V Rk : Type*} [PartialOrder Rk]
    (edge selected : V → V → Prop) (rank : V → Rk)
    (mono : ∀ {u v}, edge u v → rank u ≤ rank v)
    (tie : ∀ {u v}, edge u v → rank u = rank v → selected u v)
    {u v : V} (h : ReflTransGen edge u v) (eq : rank u = rank v) :
    ReflTransGen selected u v := by
  have pathMono {a b : V} (p : ReflTransGen edge a b) : rank a ≤ rank b := by
    induction p with
    | refl => exact le_rfl
    | tail _ e ih => exact ih.trans (mono e)
  induction h with
  | refl => exact .refl
  | tail hprev hlast ih =>
      have hp := pathMono hprev
      have hs := mono hlast
      have hv : rank u = _ := le_antisymm hp (eq ▸ hs)
      have e := tie hlast (hv.symm.trans eq)
      exact (ih hv).tail e

/-- In the combined graph, if incomparable labels must have distinct
ranks, any tie is connected by a selected path in one direction. -/
theorem tiedComponent {V Rk : Type*} [PartialOrder Rk]
    (edge selected inc : V → V → Prop) (rank : V → Rk)
    (mono : ∀ {u v}, edge u v → rank u ≤ rank v)
    (tie : ∀ {u v}, edge u v → rank u = rank v → selected u v)
    (apart : ∀ {u v}, inc u v → rank u ≠ rank v)
    (total : ∀ u v, ReflTransGen edge u v ∨ ReflTransGen edge v u ∨ inc u v)
    {u v : V} (eq : rank u = rank v) :
    ReflTransGen selected u v ∨ ReflTransGen selected v u := by
  rcases total u v with h | h | h
  · exact Or.inl (equalRankReach edge selected rank mono tie h eq)
  · exact Or.inr (equalRankReach edge selected rank mono tie h eq.symm)
  · exact False.elim (apart h eq)

#print axioms equalRankReach
#print axioms tiedComponent
end JumpCountingAudit
