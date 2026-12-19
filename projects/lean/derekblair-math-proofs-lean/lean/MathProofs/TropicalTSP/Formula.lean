import Mathlib.Basic.Real.Basic
import Mathlib.Data.Finset.Max
import Mathlib.Data.Finset.Prod
import Mathlib.Algebra.BigOperators.Group.Multiset.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Positivity

/-! Binary expression trees. Multisets count variable occurrences, including
repetitions that would be lost by using sets of arcs. -/
noncomputable section
namespace TSP
open Finset
open scoped Classical

abbrev Arc (V : Type) := V × V
abbrev Bag (V : Type) := Multiset (Arc V)
abbrev Family (V : Type) := Finset (Bag V)
abbrev Weight (V : Type) := Arc V → ℝ

inductive Tree (V : Type)
  | var (e : Arc V) (proper : e.1 ≠ e.2)
  | const (r : ℝ)
  | plus (f g : Tree V)
  | best (f g : Tree V)

variable {V : Type}

def value (w : Weight V) (m : Bag V) := (m.map w).sum

@[simp] lemma value_add (w : Weight V) (m n : Bag V) :
    value w (m+n) = value w m + value w n := by simp [value]

lemma value_const (k : ℝ) (m : Bag V) :
    value (fun _ => k) m = m.card * k := by simp [value, nsmul_eq_mul]

def Optimal (P : Family V) (w : Weight V) (z : ℝ) : Prop :=
  (∃ m ∈ P, value w m = z) ∧ ∀ m ∈ P, z ≤ value w m

def join (P Q : Family V) := (P ×ˢ Q).image fun a => a.1 + a.2

@[simp] lemma mem_join {P Q : Family V} {m : Bag V} :
    m ∈ join P Q ↔ ∃ a ∈ P, ∃ b ∈ Q, a+b = m := by
  simp [join, and_assoc]

lemma join_bound (P Q : Family V) : (join P Q).card ≤ P.card * Q.card :=
  card_image_le.trans (card_product _ _).le

/-- Prices for variable occurrences, additions and binary minima. -/
structure Prices where
  a : ℝ
  b : ℝ
  c : ℝ
  ha : 0 ≤ a
  hb : 0 ≤ b
  hc : 0 ≤ c

namespace Tree
def eval (w : Weight V) : Tree V → ℝ
  | var e _ => w e
  | const r => r
  | plus f g => f.eval w + g.eval w
  | best f g => min (f.eval w) (g.eval w)

def cost (r : Prices) : Tree V → ℝ
  | var .. => r.a
  | const _ => 0
  | plus f g => f.cost r + g.cost r + r.b
  | best f g => f.cost r + g.cost r + r.c

lemma cost_nonneg (r : Prices) (f : Tree V) : 0 ≤ f.cost r := by
  induction f with
  | var => exact r.ha
  | const => exact le_rfl
  | plus _ _ hf hg => exact add_nonneg (add_nonneg hf hg) r.hb
  | best _ _ hf hg => exact add_nonneg (add_nonneg hf hg) r.hc

def Pure : Tree V → Prop
  | var .. => True
  | const _ => False
  | plus f g | best f g => f.Pure ∧ g.Pure

def leaves : Tree V → ℕ
  | var .. => 1
  | const _ => 0
  | plus f g | best f g => f.leaves + g.leaves

def gates : Tree V → ℕ
  | var .. | const _ => 0
  | plus f g | best f g => f.gates + g.gates + 1

lemma gate_count (f : Tree V) :
    f.leaves ≤ f.gates+1 ∧ (f.Pure → f.leaves = f.gates+1) := by
  induction f with
  | var => simp [leaves,gates]
  | const => simp [leaves,gates,Pure]
  | plus _ _ hf hg | best _ _ hf hg =>
    simp only [leaves,gates,Pure]
    exact ⟨by omega, fun h => by have := hf.2 h.1; have := hg.2 h.2; omega⟩

def Solves (f : Tree V) (P : Family V) := ∀ w, Optimal P w (f.eval w)

def uniform (k : ℝ) (f : Tree V) := f.eval (fun _ => k)

/-- Only the off-diagonal entries are inputs. -/
def Triple (k : ℝ) (w : Weight V) :=
  ∀ e, e.1 ≠ e.2 → w e = k ∨ w e = k+1 ∨ w e = k+2

def Tests (k : ℝ) (f : Tree V) (P : Family V) :=
  ∀ w, Triple k w → Optimal P w (f.eval w)

/-- Branches attaining the minimum at the uniform input. -/
def live (k : ℝ) : Tree V → Family V
  | var e _ => {{e}}
  | const _ => {0}
  | plus f g => join (f.live k) (g.live k)
  | best f g =>
    if f.uniform k < g.uniform k then f.live k
    else if g.uniform k < f.uniform k then g.live k
    else f.live k ∪ g.live k

lemma active (k : ℝ) (f : Tree V) : (f.live k).Nonempty := by
  induction f with
  | var | const => simp [live]
  | plus _ _ hf hg =>
    obtain ⟨a,ha⟩ := hf
    obtain ⟨b,hb⟩ := hg
    exact ⟨a+b,mem_join.mpr ⟨a,ha,b,hb,rfl⟩⟩
  | best _ _ hf hg =>
    rw [live]
    split
    · exact hf
    split
    · exact hg
    · exact hf.mono subset_union_left

lemma monotone (f : Tree V) {w u : Weight V} (h : ∀ e, w e ≤ u e) :
    f.eval w ≤ f.eval u := by
  induction f with
  | var => exact h _
  | const => exact le_rfl
  | plus _ _ a b => exact add_le_add a b
  | best _ _ a b => exact min_le_min a b

end Tree
end TSP
