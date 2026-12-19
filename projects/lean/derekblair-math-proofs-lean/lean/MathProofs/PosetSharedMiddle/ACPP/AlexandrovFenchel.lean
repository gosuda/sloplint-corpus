import Mathlib.MeasureTheory.Measure.Lebesgue.EqHaar

/-!
# The Alexandrov–Fenchel inequality for two convex bodies (hypothesis)

`AlexandrovFenchelTwoBodies` states Minkowski's theorem on mixed volumes and the
Alexandrov–Fenchel inequality, for two convex bodies in `ℝ^n`. Mathlib has neither mixed
volumes nor the Alexandrov–Fenchel inequality, so this is an explicit hypothesis. It is the
input of the proof of the Kahn–Saks inequality in [KS84] ([vHYZ, §3.1]). The formalization of
that proof (`KahnSaks.lean`) uses only a special case, the Alexandrov–Fenchel inequality for
two strongly isomorphic polytopes with nonempty interior (`AlexandrovFenchelStronglyIsomorphic`,
`StronglyIsomorphic.lean`), which `alexandrovFenchelStronglyIsomorphic_of_twoBodies` derives
from `AlexandrovFenchelTwoBodies`.

## Sources

[CP22] S. H. Chan, I. Pak, *Introduction to the combinatorial atlas*, arXiv:2203.01533v1, §6.1
("Fix `n ≥ 1`"; `aA + bB := {ax + by : x ∈ A, y ∈ B}` for `a, b > 0`):

* "**Theorem 6.1** (Minkowski, see e.g. [BuZ88, §19.1]). For all convex bodies
  `K₁, …, K_r ⊂ ℝⁿ` and `λ₁, …, λ_r > 0`, we have:
  `Vol_n(λ₁K₁ + … + λ_rK_r) = ∑_{1 ≤ i₁, …, i_n ≤ r} V(K_{i₁}, …, K_{i_n}) λ_{i₁} ⋯ λ_{i_n}`,
  where the functions `V(·)` are nonnegative and symmetric."
* "**Theorem 6.2** (Alexandrov–Fenchel inequality, see e.g. [BjZ92, §20]). For convex bodies
  `A, B, K₁, …, K_{n−2} ⊂ ℝⁿ`, we have:
  `V(A, B, K₁, …, K_{n−2})² ≥ V(A, A, K₁, …, K_{n−2}) · V(B, B, K₁, …, K_{n−2})`."

[SvH22] Y. Shenfeld, R. van Handel, *The extremals of the Alexandrov–Fenchel inequality for
convex polytopes*, arXiv:2011.04059v2, §1.1: "convex bodies (that is, nonempty compact convex
sets) in `ℝⁿ`".

## From the sources to `AlexandrovFenchelTwoBodies`

Take `r = 2`, `K₁ = K`, `K₂ = L`, and write `V_i = V(K[n - i], L[i])` (`K` repeated `n - i`
times, `L` repeated `i` times). By symmetry `V(K_{i₁}, …, K_{i_n}) = V_i` when `i` of the
indices are `2`, and `C(n, i)` index tuples have `i` twos, so Theorem 6.1 reads
`Vol_n(aK + bL) = ∑_{i=0}^{n} C(n, i) a^{n-i} b^i V_i` for `a, b > 0`. For `1 ≤ i ≤ n - 1`,
Theorem 6.2 with `A = K`, `B = L` and `(K₁, …, K_{n−2}) = (K[n - i - 1], L[i - 1])` reads
`V_i² ≥ V_{i-1} V_{i+1}`. `AlexandrovFenchelTwoBodies` is these two statements, for
`n ≥ 1`; the nonnegativity of `V` in Theorem 6.1 is not used and not assumed. The `V_i` are
determined by the volume polynomial, so they are the mixed volumes `V(K[n - i], L[i])`. In Lean,
`ℝⁿ` is `Fin n → ℝ` with Lebesgue measure `volume`, and `a • K + b • L` is the Minkowski
combination.

[KS84] J. Kahn, M. Saks, *Balancing poset extensions*, Order 1 (1984), 113–126.
[vHYZ] R. van Handel, A. Yan, X. Zeng, *The extremals of the Kahn–Saks inequality*,
arXiv:2309.13434v2.
-/

namespace PosetSharedMiddle

open MeasureTheory Set
open scoped Pointwise

/-- A convex body: a nonempty compact convex set ([SvH22, §1.1]). -/
def IsConvexBody {E : Type*} [AddCommGroup E] [Module ℝ E] [TopologicalSpace E] (K : Set E) :
    Prop :=
  K.Nonempty ∧ IsCompact K ∧ Convex ℝ K

/-- **Minkowski's theorem and the Alexandrov–Fenchel inequality for two convex bodies**
([CP22, Thms 6.1, 6.2] with `r = 2`): for convex bodies `K, L ⊂ ℝⁿ` there are reals `V_i`
(the mixed volumes `V(K[n - i], L[i])`) with
`vol(aK + bL) = ∑_{i=0}^{n} C(n, i) a^{n-i} b^i V_i` for all `a, b > 0`, and
`V_{i-1} V_{i+1} ≤ V_i²` for `1 ≤ i ≤ n - 1`, for `n ≥ 1`. Not in Mathlib; a hypothesis here. -/
def AlexandrovFenchelTwoBodies : Prop :=
  ∀ n : ℕ, 1 ≤ n → ∀ K L : Set (Fin n → ℝ), IsConvexBody K → IsConvexBody L →
    ∃ V : ℕ → ℝ,
      (∀ a b : ℝ, 0 < a → 0 < b →
        volume (a • K + b • L) =
          ENNReal.ofReal (∑ i ∈ Finset.range (n + 1),
            (n.choose i : ℝ) * a ^ (n - i) * b ^ i * V i)) ∧
      ∀ i, 1 ≤ i → i + 1 ≤ n → V (i - 1) * V (i + 1) ≤ V i ^ 2

end PosetSharedMiddle
