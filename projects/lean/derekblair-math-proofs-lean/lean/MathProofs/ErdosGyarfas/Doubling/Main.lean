import MathProofs.ErdosGyarfas.Doubling.Graph
import MathProofs.ErdosGyarfas.Doubling.Finite

/-!
# Claim cl:main: cubic vertices in a minimal Erdős–Gyárfás counterexample

Let `G` be a minimal Erdős–Gyárfás counterexample (`LexMinimal`: among
counterexamples it minimizes the number of vertices, then the number of
edges). With `n = |V(G)|`, `h = |H|` (`heavy`, degree at least four),
`ℓ = |L|` (`cubic`, degree three), `ℓ₀` (`ell0`) and `E` (`excess`) as in
`MathProofs.ErdosGyarfas.Doubling.Graph`:

* `deficit_table`: `ℓ ≥ 2h + d(h) + ℓ₀ + E` for every `h ≥ 6`, where
  `d(h) = 5, 6, 7, 8, 9` for `h` in `6–8`, `9–10`, `11–13`, `14–15`, `≥ 16`;
* `cubic_count`: if `n ≥ 54`, then `3ℓ ≥ 2n + 9`, so at least `(2n+9)/3`
  vertices of `G` have degree three (the title result of pull request #291);
* `cubic_lower_two` and `cubic_count_two`: `ℓ ≥ 2h + 3 + ℓ₀ + E` and
  `3ℓ ≥ 2n + 3` when `h ≥ 2`.

These are statements about a hypothetical object; nothing here says that a
counterexample exists.
-/

namespace EGDoubling

open EGIdentification

universe u

variable {V : Type u} {A : V → V → Prop} {xs : List V}

/-- The table `d(h)` of Claim cl:main (used for `h ≥ 6`). -/
def dTable (h : ℕ) : ℕ :=
  if h ≤ 8 then 5 else if h ≤ 10 then 6 else if h ≤ 13 then 7 else if h ≤ 15 then 8 else 9

/-- Claim cl:main, first part: `ℓ ≥ 2h + d(h) + ℓ₀ + E` for every `h ≥ 6`. -/
theorem deficit_table (hm : LexMinimal A xs) (h6 : 6 ≤ (heavy A xs).card) :
    2 * (heavy A xs).card + dTable (heavy A xs).card + ell0 A xs + excess A xs ≤
      (cubic A xs).card := by
  unfold dTable
  split_ifs with h8 h10 h13 h15
  · have := cubic_lower_of_bound hm (by norm_num) K6D4.bound h6
    omega
  · have := cubic_lower_of_bound hm (by norm_num) K9D5.bound (by omega)
    omega
  · have := cubic_lower_of_bound hm (by norm_num) K11D6.bound (by omega)
    omega
  · have := cubic_lower_of_bound hm (by norm_num) K14D7.bound (by omega)
    omega
  · have := cubic_lower_of_bound hm (by norm_num) K16D8.bound (by omega)
    omega

/-- Claim cl:main, second part: a minimal counterexample on `n ≥ 54` vertices
has at least `(2n+9)/3` vertices of degree three. -/
theorem cubic_count (hm : LexMinimal A xs) (hn : 54 ≤ xs.length) :
    2 * xs.length + 9 ≤ 3 * (cubic A xs).card := by
  have hpart := card_heavy_add_cubic hm.1
  by_cases h16 : 16 ≤ (heavy A xs).card
  · have := cubic_lower_of_bound hm (by norm_num) K16D8.bound h16
    omega
  · omega

/-- `ℓ ≥ 2h + 3 + ℓ₀ + E` for `h ≥ 2` (from `δ(M) ≥ 3`). -/
theorem cubic_lower_two (hm : LexMinimal A xs) (h2 : 2 ≤ (heavy A xs).card) :
    2 * (heavy A xs).card + 3 + ell0 A xs + excess A xs ≤ (cubic A xs).card :=
  cubic_lower_of_bound hm (by norm_num) K2D2.bound h2

/-- `3ℓ ≥ 2n + 3` for `h ≥ 2`. -/
theorem cubic_count_two (hm : LexMinimal A xs) (h2 : 2 ≤ (heavy A xs).card) :
    2 * xs.length + 3 ≤ 3 * (cubic A xs).card := by
  have hpart := card_heavy_add_cubic hm.1
  have := cubic_lower_two hm h2
  omega

#print axioms deficit_table
#print axioms cubic_count
#print axioms cubic_lower_two
#print axioms cubic_count_two

end EGDoubling
