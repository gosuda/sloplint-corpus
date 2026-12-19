import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Finset.Powerset
import Mathlib.Data.Finset.Max
import Mathlib.Data.Finset.Prod
import Mathlib.Tactic.Ring

/-! Rooted cyclically nonbacktracking counts, with labels used only for indexing.
The two coordinates of an edge are stored in increasing order. A dart keeps its order.
All pairs are legitimate query indices, including inactive darts. -/
namespace SparseEdit
open Finset

abbrev Dart (V : Type*) := V × V
abbrev Graph (V : Type*) := Finset (Dart V)

variable {V : Type*} [LinearOrder V]

def edge (x y : V) : Dart V := (min x y, max x y)

theorem edge_comm (x y : V) : edge x y = edge y x := by
  simp only [edge, min_comm x y, max_comm x y]

def Simple (G : Graph V) : Prop := ∀ e ∈ G, e.1 < e.2

theorem canonical {x y : V} (h : x < y) : edge x y = (x,y) := by
  rw [edge, min_eq_left h.le, max_eq_right h.le]

variable [Fintype V]

def adj (G : Graph V) (x : V) := univ.filter fun y => edge x y ∈ G

@[simp] theorem mem_adj {G : Graph V} {x y : V} : y ∈ adj G x ↔ edge x y ∈ G := by
  simp [adj]

theorem reverse_adj {G : Graph V} {x y : V} (h : y ∈ adj G x) : x ∈ adj G y := by
  rw [mem_adj, edge_comm]; exact mem_adj.mp h

def steps (G : Graph V) (e : Dart V) : Finset (Dart V) :=
  if edge e.1 e.2 ∈ G then ((adj G e.2).erase e.1).image (Prod.mk e.2) else ∅

theorem step_iff {G : Graph V} {e f : Dart V} :
    f ∈ steps G e ↔ edge e.1 e.2 ∈ G ∧ e.2 = f.1 ∧ f.2 ≠ e.1 ∧ edge f.1 f.2 ∈ G := by
  obtain ⟨x,y⟩ := e
  obtain ⟨u,v⟩ := f
  by_cases h : edge x y ∈ G <;> simp [steps, h, and_assoc, and_comm]
  grind

/-- Number of length-h transition words from e to f. Each step prepends
one adjacent dart, excluding the reverse. -/
def walks (G : Graph V) : ℕ → Dart V → Dart V → ℤ
  | 0, e, f => if e = f then 1 else 0
  | h+1, e, f => ∑ z ∈ steps G e, walks G h z f

theorem inactive (G : Graph V) (h : ℕ) (e f : Dart V) (he : edge e.1 e.2 ∉ G) :
    walks G (h+1) e f = 0 := by simp [walks, steps, he]

/-- Entry t is for positive length t+1. Returning to the same *dart*
checks the last-to-first transition as well. Periodic words count once. -/
def rooted (G : Graph V) (x : V) (t : ℕ) :=
  ∑ y ∈ adj G x, walks G (t+1) (x,y) (x,y)

theorem rooted_on (G : Graph V) (x : V) (t : ℕ) (s : Finset V) (hs : adj G x ⊆ s) :
    rooted G x t = ∑ y ∈ s, walks G (t+1) (x,y) (x,y) :=
  sum_subset hs fun _ _ hy => inactive G t _ _ (mt mem_adj.mpr hy)

def Transitive (G : Graph V) : Prop :=
  ∀ x y : V, ∃ p : Equiv.Perm V, p x = y ∧
    ∀ u v, edge (p u) (p v) ∈ G ↔ edge u v ∈ G

def liftDart (p : Equiv.Perm V) := Equiv.prodCongr p p

theorem walks_map {G : Graph V} (p : Equiv.Perm V)
    (hp : ∀ u v, edge (p u) (p v) ∈ G ↔ edge u v ∈ G) (h : ℕ) (e f : Dart V) :
    walks G h (liftDart p e) (liftDart p f) = walks G h e f := by
  induction h generalizing e with
  | zero => simp [walks]
  | succ h ih =>
    rw [walks, walks]
    symm
    apply sum_equiv (liftDart p)
    · intro z
      simp [step_iff, liftDart, hp]
    · exact fun z _ => (ih z).symm

theorem Transitive.constant {G : Graph V} (hg : Transitive G) (x y : V) (t : ℕ) :
    rooted G x t = rooted G y t := by
  obtain ⟨p, rfl, hp⟩ := hg x y
  apply sum_equiv p
  · intro z
    simp [hp]
  · exact fun z _ => (walks_map p hp (t+1) (x,z) (x,z)).symm

end SparseEdit
