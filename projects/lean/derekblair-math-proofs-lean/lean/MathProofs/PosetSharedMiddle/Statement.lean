import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Analysis.Real.Sqrt
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

/-!
# Balance of finite posets of bounded range (PR #318): definitions and statements

This file states the claims of PR #318
(`research/reports/2026-12-07-poset-shared-middle-budget/`) in plain Mathlib terms. It
contains only definitions. The proofs are in the other modules of
`MathProofs.PosetSharedMiddle`, and `lean/docs/poset-shared-middle-budget.md` maps each
statement to its proof.

Probability is the uniform distribution on linear extensions of a finite poset.

* `LinExt α` is the type of linear extensions of `α`: order-preserving bijections
  `α ≃ Fin |α|`. It is `PosetFiber.RankLinearExtension` of PR #122.
* `L.Before x y` says that `x` comes before `y` in `L`, and `prob E` is the probability
  of the event `E`.
* `Incomp x y` is incomparability. `incompDeg x` is the number `π(x)` of elements
  incomparable with `x`, and `IsThin α D` says `π(x) ≤ D` for every `x`. This is
  "range at most `D`", or "`D`-thin", in Aires–Chan–Pak–Panova (arXiv:2609.30888v2,
  §1.3).
* `balance α` is `δ(P) = max_{x ≠ y} min(P[x ≺ y], P[y ≺ x])`.
* `f D s = C(D+s, s)`, `F D = f D ⌊D/2⌋ · f D ⌈D/2⌉`, `H d = C(2d, d)`, and
  `c0 = (5 - √5)/10` is the Brightwell–Felsner–Trotter constant.

The statements:

* `Headline`: for `D ≥ 4`, every finite non-chain `D`-thin poset has
  `δ(P) > c₀ + 1/(12 F(D))`. This is the PR's headline. Its proof substitutes the bounds
  below into the argument of ACPP v2, §§2–4, which is not formalized here, so
  `Headline` is stated but not proved.
* `SharedMiddleBound`: `P[a ≺ b ≺ c] ≥ 1/F(D)` for every feasible three-mark order.
* `MarkedPathBound`: an event that is feasible and depends only on the relative order
  of a set `S` has probability at least `∏_{x ∈ S} H(π(x))^{-1/2}`.
* `FirstVertexBound`: if `v` has the least expected height and is incomparable with some
  element, then the expected number of elements before `v` is at least `1/(D+1)`. This is
  `d₁ ≥ 1/(D+1)` in ACPP v2, §4.3.
* `MarginArithmetic`: the inequalities between the constants that the substitution
  needs.
* `ACPPParametric`: the argument of ACPP v2, §§2–4, with its two probability lower bounds
  replaced by parameters. This is the unformalized input. `Main.lean` proves
  `ACPPParametric → Headline` from the four statements above.
-/

namespace PosetSharedMiddle

universe u

section Order

variable {α : Type u} [PartialOrder α]

/-- `x` and `y` are incomparable. -/
def Incomp (x y : α) : Prop :=
  ¬ x ≤ y ∧ ¬ y ≤ x

/-- The incomparability degree `π(x)`: the number of elements incomparable with `x`. -/
noncomputable def incompDeg (x : α) : ℕ :=
  Nat.card {y : α // Incomp x y}

variable (α) in
/-- Every element is incomparable with at most `D` others: range at most `D`. -/
def IsThin (D : ℕ) : Prop :=
  ∀ x : α, incompDeg x ≤ D

end Order

section Extensions

variable (α : Type u) [PartialOrder α] [Fintype α]

/-- A linear extension of the finite poset `α`: an order-preserving bijection onto
`Fin |α|`. -/
def LinExt : Type u :=
  {r : α ≃ Fin (Fintype.card α) // StrictMono r}

variable {α}

/-- `x` comes before `y` in the linear extension `L`. -/
def LinExt.Before (L : LinExt α) (x y : α) : Prop :=
  L.1 x < L.1 y

/-- The probability of an event under the uniform distribution on linear extensions. -/
noncomputable def prob (E : LinExt α → Prop) : ℝ :=
  (Nat.card {L : LinExt α // E L} : ℝ) / (Nat.card (LinExt α) : ℝ)

/-- The event depends only on the relative order of the elements of `S`. -/
def DependsOn (S : Finset α) (E : LinExt α → Prop) : Prop :=
  ∀ L L' : LinExt α, (∀ x ∈ S, ∀ y ∈ S, (L.Before x y ↔ L'.Before x y)) → (E L ↔ E L')

/-- The expected number of elements before `v`, `∑_w P[w ≺ v]`. With heights numbered
from `1`, this is `h(v) - 1` for the expected height `h` of ACPP v2, §4.1. -/
noncomputable def expBefore (v : α) : ℝ :=
  ∑ w : α, prob fun L : LinExt α => L.Before w v

variable (α)

/-- The balance constant `δ(P) = max_{x ≠ y} min(P[x ≺ y], P[y ≺ x])`. -/
noncomputable def balance : ℝ :=
  ⨆ p : {p : α × α // p.1 ≠ p.2},
    min (prob fun L : LinExt α => L.Before p.1.1 p.1.2)
      (prob fun L : LinExt α => L.Before p.1.2 p.1.1)

end Extensions

/-- `f_D(s) = C(D+s, s)`. -/
def f (D s : ℕ) : ℕ :=
  (D + s).choose s

/-- `F(D) = f_D(⌊D/2⌋) · f_D(⌈D/2⌉)`. -/
def F (D : ℕ) : ℕ :=
  f D (D / 2) * f D (D - D / 2)

/-- The central binomial coefficient `H(d) = C(2d, d)`. -/
def H (d : ℕ) : ℕ :=
  (2 * d).choose d

/-- The Brightwell–Felsner–Trotter constant `(5 - √5)/10`. -/
noncomputable def c0 : ℝ :=
  (5 - Real.sqrt 5) / 10

/-- PR #318's headline: for `D ≥ 4`, every finite non-chain poset of range at most `D`
has `δ(P) > c₀ + 1/(12 F(D))`. -/
def Headline : Prop :=
  ∀ D : ℕ, 4 ≤ D → ∀ (α : Type) [PartialOrder α] [Fintype α],
    (∃ x y : α, Incomp x y) → IsThin α D → c0 + 1 / (12 * (F D : ℝ)) < balance α

/-- The shared middle-anchor budget: in a finite poset of range at most `D`, every feasible
three-mark order `a ≺ b ≺ c` has probability at least `1/F(D)`. -/
def SharedMiddleBound : Prop :=
  ∀ (D : ℕ) (α : Type) [PartialOrder α] [Fintype α], IsThin α D → ∀ a b c : α,
    (∃ L : LinExt α, L.Before a b ∧ L.Before b c) →
    1 / (F D : ℝ) ≤ prob fun L : LinExt α => L.Before a b ∧ L.Before b c

/-- The marked-path bound: a feasible event that depends only on the relative order of `S`
has probability at least `∏_{x ∈ S} H(π(x))^{-1/2}`. -/
def MarkedPathBound : Prop :=
  ∀ (α : Type) [PartialOrder α] [Fintype α] (S : Finset α) (E : LinExt α → Prop),
    DependsOn S E → (∃ L, E L) →
    (Real.sqrt (∏ x ∈ S, (H (incompDeg x) : ℝ)))⁻¹ ≤ prob E

/-- The first-vertex bound of §4.3: if `v` has the least expected height and is
incomparable with some element, then the expected number of elements before `v` is at
least `1/(D+1)`. -/
def FirstVertexBound : Prop :=
  ∀ (D : ℕ) (α : Type) [PartialOrder α] [Fintype α], IsThin α D → ∀ v : α,
    (∀ w : α, expBefore v ≤ expBefore w) → (∃ u : α, Incomp v u) →
    1 / ((D : ℝ) + 1) ≤ expBefore v

/-- The inequalities between the constants used to substitute `q₃ = 1/F(D)` and
`η = q₃/12` into ACPP v2: Case C is still excluded (`c₀ + η < 67/242`, Lemma 2.3),
the correction bound `(5 + 3√5) η < q₃` holds as in (3.7), and `η < M/6` whenever
`M ≥ 1/(D+1)` (§4.3). -/
def MarginArithmetic : Prop :=
  ∀ D : ℕ, 4 ≤ D →
    c0 + 1 / (12 * (F D : ℝ)) < 67 / 242 ∧
    (5 + 3 * Real.sqrt 5) * (1 / (12 * (F D : ℝ))) < 1 / (F D : ℝ) ∧
    ∀ M : ℝ, 1 / ((D : ℝ) + 1) ≤ M → 1 / (12 * (F D : ℝ)) < M / 6

/-- The argument of ACPP v2, §§2–4, with its two probability lower bounds replaced by
parameters. Fix `D ≥ 2` and reals `q`, `m`, `η`. Suppose that

* every feasible three-mark order `a ≺ b ≺ c` in every finite poset of range at most `D`
  has probability at least `q` (ACPP v2 uses `q₃` in §3.2(iii), for the two events
  `y ≺ w ≺ x` and `z ≺ w ≺ y`);
* in every finite poset of range at most `D`, a vertex of least expected height that is
  incomparable with some element has `d₁ ≥ m` (ACPP v2 uses `d₁ ≥ q₂` in §4.3);
* `η > 0`, `c₀ + η < 67/242` (Lemma 2.3, Case C), `(5 + 3√5) η < q` (the correction
  bound (3.7)), and `η < m/6` (§4.3).

Then every finite non-chain poset of range at most `D` has `δ(P) > c₀ + η`.

This statement packages everything that is not formalized here: Lemmas 2.1, 2.3 and 2.4
of ACPP v2 (the Brightwell–Felsner–Trotter case analysis), Lemma 3.2, Lemmas 4.1
and 4.2, and the reduction to a connected incomparability graph. PR #318 reads ACPP v2 as
proving it; that reading is checked by hand only, and this file does not assert it. -/
def ACPPParametric : Prop :=
  ∀ D : ℕ, 2 ≤ D → ∀ q m η : ℝ,
    (∀ (β : Type) [PartialOrder β] [Fintype β], IsThin β D → ∀ a b c : β,
        (∃ L : LinExt β, L.Before a b ∧ L.Before b c) →
        q ≤ prob fun L : LinExt β => L.Before a b ∧ L.Before b c) →
    (∀ (β : Type) [PartialOrder β] [Fintype β], IsThin β D → ∀ v : β,
        (∀ w : β, expBefore v ≤ expBefore w) → (∃ u : β, Incomp v u) → m ≤ expBefore v) →
    0 < η → c0 + η < 67 / 242 → (5 + 3 * Real.sqrt 5) * η < q → η < m / 6 →
    ∀ (α : Type) [PartialOrder α] [Fintype α],
      (∃ x y : α, Incomp x y) → IsThin α D → c0 + η < balance α

end PosetSharedMiddle
