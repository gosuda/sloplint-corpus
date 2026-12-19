import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Orders17.Case012
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Orders17.Case34
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Royle15

/-!
# The small-order bound (`n ≤ 17`) for general Erdős–Gyárfás counterexamples (PR #140)

Proves unconditionally (with no diameter assumption) that every nonempty finite simple graph of
order `n ≤ 17` and minimum degree at least three contains a dyadic cycle (`hasDyadicCycle_of_le_17`,
equivalently `IsMinCounterexample.eighteen_le_card`), matching the exact `n_G ≥ 18` lower bound
used in Ducoffe–Dumitru Section 5.3. That section cites Balaji [2] at 16 and 17.
Here we check our own certificates for those orders.

* Orders `n ≤ 15` are proved unconditionally in `Royle15.lean` (`sixteen_le_card`);
* Orders `n ∈ {16, 17}` reduce by Theorem 3.7 (`3h + 3 ≤ n`) to `h = |highVerts G| ∈ {0, 1, 2, 3, 4}`;
* Regimes `h ∈ {0, 1, 2}` (`Orders17/Case012.lean`) and `h ∈ {3, 4}` (`Orders17/Case34.lean`)
  normalize each case to a canonical bijection `Fin n ≃ V` matching the diameter-free, kernel-checked
  `{C₄, C₈, C₁₆}`-free certificates in `Orders17/All.lean`.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru

open SimpleGraph Finset Orders17

universe u

/-! ### Main small-order (`n ≤ 17`) theorems -/

/-- **The small-order bound for minimal counterexamples (matching Ducoffe–Dumitru §5.3's `n_G ≥ 18`).**
Every minimal Erdős–Gyárfás counterexample has at least `18` vertices. -/
theorem IsMinCounterexample.eighteen_le_card {V : Type u} [Fintype V] {G : SimpleGraph V}
    [DecidableRel G.Adj] (hG : IsMinCounterexample G) : 18 ≤ Fintype.card V := by
  classical
  by_contra hlt
  have hge16 : 16 ≤ Fintype.card V := hG.sixteen_le_card
  have h1617 : Fintype.card V = 16 ∨ Fintype.card V = 17 := by omega
  have h3h := hG.three_mul_high_add_three_le
  have hh4 : #(highVerts G) ≤ 4 := by omega
  have hcases : #(highVerts G) = 0 ∨ #(highVerts G) = 1 ∨ #(highVerts G) = 2 ∨
      #(highVerts G) = 3 ∨ #(highVerts G) = 4 := by omega
  rcases hcases with h0 | h1 | h2 | h3 | h4
  · exact false_of_h0 hG h1617 h0
  · exact false_of_h1 hG h1617 h1
  · exact false_of_h2 hG h1617 h2
  · exact false_of_h3 hG h1617 h3
  · exact false_of_h4 hG h1617 h4

/-- **The small-order bound (`n ≤ 17`, unconditional, no diameter assumption).** Every nonempty finite
simple graph of order at most `17` and minimum degree at least three contains a dyadic cycle. -/
theorem hasDyadicCycle_of_le_17 {V : Type u} [Fintype V] [Nonempty V] {G : SimpleGraph V}
    [DecidableRel G.Adj] (hmin : ∀ v : V, 3 ≤ G.degree v) (hle : Fintype.card V ≤ 17) :
    HasDyadicCycle G := by
  by_contra hno
  obtain ⟨k, H, _, hk_le, hH⟩ := exists_min_counterexample ⟨‹Nonempty V›, hmin, hno⟩
  have h18 := hH.eighteen_le_card
  rw [Fintype.card_fin] at h18
  omega

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru
