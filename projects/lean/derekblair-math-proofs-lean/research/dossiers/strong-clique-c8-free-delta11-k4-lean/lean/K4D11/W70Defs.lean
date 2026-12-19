module

public import KGen.CycleInterp_Perm
public import Mathlib.Data.List.Nodup
public import Mathlib.Tactic.FinCases
public import Mathlib.Tactic.IntervalCases

/-!
  `K4D11.W70Defs`: the abstract closing property `W70Closes` for Lemma W70 (`PROOF_K4D11.md` §3)
  on `Fin 7` with non-edge indicators `b` and external counts `n` (native, Neon review pending).
-/

namespace K4D11

open KGen

@[expose] public section

/-- A weight-8 `{1,2}`-cycle on `Fin 7` whose `F`-steps (`b = 1`), listed in the order `eL`,
satisfy `t + 3 ≤ n` at both ends of the `t`-th one, is impossible. -/
def W70Closes (b : Fin 7 → Fin 7 → ℕ) (n : Fin 7 → ℕ) : Prop :=
  ∀ (L : ℕ) (hL : 3 ≤ L) (cyc : Fin L → Fin 7), Function.Injective cyc →
    ∀ (eL : List (Fin L)), eL.Nodup → L + eL.length = 8 →
    (∀ i : Fin L, i ∈ eL ↔ b (cyc i) (cyc (succMod L (by omega) i)) = 1) →
    (∀ (t : ℕ) (ht : t < eL.length),
      t + 3 ≤ n (cyc eL[t]) ∧ t + 3 ≤ n (cyc (succMod L (by omega) eL[t]))) → False

/-- The W70 leaf context at split point `p` (`P = {i < p}` = the vertices with `n ≥ 6`, `n` sorted
antitone), in the canonical indicators `b i j` (`i < j`): `h1` is `|C| ≥ 57` (`Σ n ≥ 36 + |F|`),
`h2i` is `n_i ≤ 11 − deg_U(i) = 5 + d_F(i)`. -/
structure W70H (p : ℕ) (n : Fin 7 → ℕ) (b : Fin 7 → Fin 7 → ℕ) : Prop where
  hC : W70Closes b n
  hb : ∀ i j, b i j = 0 ∨ b i j = 1
  hs : ∀ i j, b i j = b j i
  q01 : b 0 1 ≤ 1
  q02 : b 0 2 ≤ 1
  q03 : b 0 3 ≤ 1
  q04 : b 0 4 ≤ 1
  q05 : b 0 5 ≤ 1
  q06 : b 0 6 ≤ 1
  q12 : b 1 2 ≤ 1
  q13 : b 1 3 ≤ 1
  q14 : b 1 4 ≤ 1
  q15 : b 1 5 ≤ 1
  q16 : b 1 6 ≤ 1
  q23 : b 2 3 ≤ 1
  q24 : b 2 4 ≤ 1
  q25 : b 2 5 ≤ 1
  q26 : b 2 6 ≤ 1
  q34 : b 3 4 ≤ 1
  q35 : b 3 5 ≤ 1
  q36 : b 3 6 ≤ 1
  q45 : b 4 5 ≤ 1
  q46 : b 4 6 ≤ 1
  q56 : b 5 6 ≤ 1
  h1 : 36 + (b 0 1 + b 0 2 + b 0 3 + b 0 4 + b 0 5 + b 0 6 + b 1 2 + b 1 3 + b 1 4 + b 1 5 + b 1 6 + b 2 3 + b 2 4 + b 2 5 + b 2 6 + b 3 4 + b 3 5 + b 3 6 + b 4 5 + b 4 6 + b 5 6) ≤ n 0 + n 1 + n 2 + n 3 + n 4 + n 5 + n 6
  h20 : n 0 ≤ 5 + (b 0 1 + b 0 2 + b 0 3 + b 0 4 + b 0 5 + b 0 6)
  h21 : n 1 ≤ 5 + (b 0 1 + b 1 2 + b 1 3 + b 1 4 + b 1 5 + b 1 6)
  h22 : n 2 ≤ 5 + (b 0 2 + b 1 2 + b 2 3 + b 2 4 + b 2 5 + b 2 6)
  h23 : n 3 ≤ 5 + (b 0 3 + b 1 3 + b 2 3 + b 3 4 + b 3 5 + b 3 6)
  h24 : n 4 ≤ 5 + (b 0 4 + b 1 4 + b 2 4 + b 3 4 + b 4 5 + b 4 6)
  h25 : n 5 ≤ 5 + (b 0 5 + b 1 5 + b 2 5 + b 3 5 + b 4 5 + b 5 6)
  h26 : n 6 ≤ 5 + (b 0 6 + b 1 6 + b 2 6 + b 3 6 + b 4 6 + b 5 6)
  o0 : n 1 ≤ n 0
  o1 : n 2 ≤ n 1
  o2 : n 3 ≤ n 2
  o3 : n 4 ≤ n 3
  o4 : n 5 ≤ n 4
  o5 : n 6 ≤ n 5
  hP : ∀ i : Fin 7, i.val < p → 6 ≤ n i
  hX : ∀ i : Fin 7, p ≤ i.val → n i ≤ 5

end
end K4D11
