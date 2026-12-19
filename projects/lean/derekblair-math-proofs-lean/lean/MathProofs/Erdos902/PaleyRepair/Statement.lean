import Mathlib.Data.ZMod.Basic
import Mathlib.Data.Finset.Card
import Mathlib.Data.Fintype.Prod
import Mathlib.Algebra.Group.Even

/-!
# Erdős #902: vertex-deleted Paley 67 — public definitions and the headline statement

This file contains the definitions, plus the membership lemma `mem_reversedArcs`. Everything
here is stated directly in terms of `ZMod 67`, `IsSquare`, `Finset` and cardinalities, with no
computational encoding.

* `paley x y` is the arc relation of the Paley tournament of order 67:
  `x → y` iff `y - x` is a nonzero square in `ZMod 67`.
* `IsTournament R`: `R` is irreflexive, asymmetric and total on distinct vertices.
* `HasSchutte k R` is Schütte's property `S_k`: every `k`-element vertex set has a
  common dominator, i.e. a vertex `w` with `R w x` for every `x` in the set.
* `reversedArcs R S` is the set of arcs `(x, y)` of `R` whose reversal `(y, x)` is an
  arc of `S`. For two tournaments on the same vertex set these are exactly the arcs
  that must be reversed to turn `R` into `S`.
* `paleyDel v` is the Paley tournament with the vertex `v` deleted, on the subtype
  `{z // z ≠ v}`.

The headline `Headline` says: for every vertex `v`, no tournament obtained from
`paleyDel v` by reversing at most 20 arcs has property `S_4`.
-/

namespace PaleyRepair

/-- The Paley tournament of order 67 on `ZMod 67`: `x → y` iff `y - x` is a nonzero square. -/
def paley (x y : ZMod 67) : Prop := x ≠ y ∧ IsSquare (y - x)

/-- A tournament on `α`: irreflexive, asymmetric, and total on distinct vertices. -/
structure IsTournament {α : Type*} (R : α → α → Prop) : Prop where
  irrefl : ∀ x, ¬ R x x
  asymm : ∀ x y, R x y → ¬ R y x
  total : ∀ x y, x ≠ y → R x y ∨ R y x

/-- Schütte's property `S_k`: every set of `k` vertices has a common dominator. -/
def HasSchutte {α : Type*} (k : ℕ) (R : α → α → Prop) : Prop :=
  ∀ s : Finset α, s.card = k → ∃ w, ∀ x ∈ s, R w x

open Classical in
/-- The arcs `(x, y)` of `R` that are reversed in `S`, i.e. with `S y x`.

It is irreducible so that elaboration never evaluates `Finset.univ` on a product of large
types; use `mem_reversedArcs`. -/
@[irreducible] noncomputable def reversedArcs {α : Type*} [Fintype α] (R S : α → α → Prop) :
    Finset (α × α) :=
  Finset.univ.filter fun p => R p.1 p.2 ∧ S p.2 p.1

open Classical in
@[simp] theorem mem_reversedArcs {α : Type*} [Fintype α] {R S : α → α → Prop} {p : α × α} :
    p ∈ reversedArcs R S ↔ R p.1 p.2 ∧ S p.2 p.1 := by
  unfold reversedArcs
  exact Finset.mem_filter.trans (and_iff_right (Finset.mem_univ p))

/-- The Paley tournament of order 67 with the vertex `v` deleted. -/
def paleyDel (v : ZMod 67) (x y : {z : ZMod 67 // z ≠ v}) : Prop := paley x.1 y.1

/-- **Headline.** For every vertex `v` of the Paley tournament of order 67, no tournament
obtained from `paleyDel v` by reversing at most 20 arcs has Schütte's property `S_4`. -/
def Headline : Prop :=
  ∀ (v : ZMod 67) (S : {z : ZMod 67 // z ≠ v} → {z : ZMod 67 // z ≠ v} → Prop),
    IsTournament S → (reversedArcs (paleyDel v) S).card ≤ 20 → ¬ HasSchutte 4 S

end PaleyRepair
