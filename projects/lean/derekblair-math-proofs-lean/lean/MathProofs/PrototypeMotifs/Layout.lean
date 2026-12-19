import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Finset.Max
import Mathlib.Data.Finset.Union
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! Rooted tree decompositions. The ancestor relation is reflexive.
A footprint has a distinguished highest node and contains each path
from it to an occurrence. Bag sizes, rather than widths, are used in
the intermediate bounds. -/
namespace PrototypeMotifs
open Finset
variable {B V : Type}

structure Tree (B : Type) where
  up : B → B → Prop
  depth : B → ℕ
  root : B
  base : ∀ b, up root b
  refl : ∀ b, up b b
  trans : ∀ {a b c}, up a b → up b c → up a c
  mono : ∀ {a b}, up a b → depth a ≤ depth b
  chain : ∀ {a b c}, up a c → up b c → depth a ≤ depth b → up a b
  anti : ∀ {a b}, up a b → up b a → a = b

structure Layout (B V : Type) extends Tree B where
  bag : B → Finset V
  top : V → B
  covers : ∀ x, x ∈ bag (top x)
  highest : ∀ {b x}, x ∈ bag b → up (top x) b
  path : ∀ {b d x}, x ∈ bag d → up (top x) b → up b d → x ∈ bag b

abbrev Fields (V : Type) := V → Finset V

def Co (A : Fields V) (x y : V) := ∃ z, x ∈ A z ∧ y ∈ A z

def Carries (L : Layout B V) (A : Fields V) :=
  ∀ ⦃x y⦄, Co A x y → ∃ b, x ∈ L.bag b ∧ y ∈ L.bag b

def Width (A : Fields V) (b : ℕ) : Prop :=
  ∃ (B : Type) (_ : Fintype B) (L : Layout B V), Carries L A ∧ ∀ i, (L.bag i).card ≤ b

namespace Layout
variable (L : Layout B V) {A : Fields V}

theorem meet {x y} (h : ∃ b, x ∈ L.bag b ∧ y ∈ L.bag b)
    (e : L.depth (L.top y) ≤ L.depth (L.top x)) : y ∈ L.bag (L.top x) := by
  obtain ⟨b,p,q⟩ := h
  exact L.path q (L.chain (L.highest q) (L.highest p) e) (L.highest p)

/-- Clique containment, including the empty clique. -/
theorem clique (h : Carries L A) (x : V) : ∃ b, A x ⊆ L.bag b := by
  rcases (A x).eq_empty_or_nonempty with a|a
  · exact ⟨L.root,by simp [a]⟩
  obtain ⟨v,hv,r⟩ := exists_max_image (A x) (fun y => L.depth (L.top y)) a
  exact ⟨L.top v,fun y hy => L.meet (h ⟨x,hv,hy⟩) (r y hy)⟩

variable [DecidableEq V]

/-- Add the same exceptional coordinates throughout the tree. -/
def apex (D : Finset V) : Layout B V where
  toTree := L.toTree
  bag i := L.bag i ∪ D
  top x := if x ∈ D then L.root else L.top x
  covers x := by split <;> simp_all [L.covers]
  highest := by
    intro b x hx
    split
    · exact L.base b
    · exact L.highest ((mem_union.mp hx).resolve_right (by assumption))
  path := by
    intro b d x hx e f
    by_cases t : x ∈ D
    · exact mem_union_right _ t
    · rw [ite_eq_right t] at e
      exact mem_union_left _ (L.path ((mem_union.mp hx).resolve_right t) e f)

end Layout

theorem Width.enlarge [DecidableEq V] {A T : Fields V} {b : ℕ}
    (w : Width A b) (D : Finset V) (h : ∀ x, T x ⊆ A x ∪ D) :
    Width T (b + D.card) := by
  obtain ⟨B,n,L,c,a⟩ := w
  refine ⟨B,n,L.apex D,?_,fun i => (card_union_le _ _).trans (Nat.add_le_add (a i) (le_refl D.card))⟩
  rintro u v ⟨x,l,r⟩
  obtain ⟨i,hi⟩ := L.clique c x
  have s := (h x).trans (union_subset_union hi (Subset.refl D))
  exact ⟨i,s l,s r⟩

end PrototypeMotifs
