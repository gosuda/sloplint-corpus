module

public import K4D11.W70P2_00
public import K4D11.W70P3_03
public import K4D11.W70P4_16
public import K4D11.W70P5_12
public import K4D11.W70P6_13
public import K4D11.W70P7_26

/-!
  `K4D11.W70Abs`: **Lemma W70, abstract form** (`PROOF_K4D11.md` §3): for non-edge indicators
  `b` on `Fin 7` and antitone external counts `n` with `Σ n ≥ 36 + |F|` and `n_i ≤ 5 + d_F(i)`,
  `W70Closes b n` is contradictory. Split on `p = #{n ≥ 6}` (`p ≤ 1` by arithmetic, `2 ≤ p ≤ 7`
  by the generated trees `w70_p{p}_`). Native, Neon review pending.
-/

namespace K4D11

open KGen

-- keep lint logs (which embed the absolute source path) out of the .olean, so cold replay is byte-identical
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

@[expose] public section

lemma w70_hP (n : Fin 7 → ℕ) (hanti : Antitone n) (p : ℕ) (hp1 : 1 ≤ p) (hp7 : p ≤ 7)
    (hp : 6 ≤ n ⟨p - 1, by omega⟩) : ∀ i : Fin 7, i.val < p → 6 ≤ n i :=
  fun i hi => hp.trans (hanti (Fin.le_def.mpr (by simp only; omega)))

lemma w70_hX (n : Fin 7 → ℕ) (hanti : Antitone n) (p : ℕ) (hp7 : p < 7)
    (hx : n ⟨p, hp7⟩ ≤ 5) : ∀ i : Fin 7, p ≤ i.val → n i ≤ 5 :=
  fun i hi => (hanti (Fin.le_def.mpr hi)).trans hx

lemma w70_hX7 (n : Fin 7 → ℕ) : ∀ i : Fin 7, 7 ≤ i.val → n i ≤ 5 :=
  fun i hi => absurd i.2 (by omega)

/-- **Lemma W70 (abstract).** -/
theorem w70_abs {n : Fin 7 → ℕ} {b : Fin 7 → Fin 7 → ℕ} (hC : W70Closes b n)
    (hb : ∀ i j, b i j = 0 ∨ b i j = 1) (hs : ∀ i j, b i j = b j i) (hanti : Antitone n)
    (h1 : 36 + (b 0 1 + b 0 2 + b 0 3 + b 0 4 + b 0 5 + b 0 6 + b 1 2 + b 1 3 + b 1 4 + b 1 5 + b 1 6 + b 2 3 + b 2 4 + b 2 5 + b 2 6 + b 3 4 + b 3 5 + b 3 6 + b 4 5 + b 4 6 + b 5 6) ≤ n 0 + n 1 + n 2 + n 3 + n 4 + n 5 + n 6)
    (h20 : n 0 ≤ 5 + (b 0 1 + b 0 2 + b 0 3 + b 0 4 + b 0 5 + b 0 6)) (h21 : n 1 ≤ 5 + (b 0 1 + b 1 2 + b 1 3 + b 1 4 + b 1 5 + b 1 6)) (h22 : n 2 ≤ 5 + (b 0 2 + b 1 2 + b 2 3 + b 2 4 + b 2 5 + b 2 6)) (h23 : n 3 ≤ 5 + (b 0 3 + b 1 3 + b 2 3 + b 3 4 + b 3 5 + b 3 6)) (h24 : n 4 ≤ 5 + (b 0 4 + b 1 4 + b 2 4 + b 3 4 + b 4 5 + b 4 6)) (h25 : n 5 ≤ 5 + (b 0 5 + b 1 5 + b 2 5 + b 3 5 + b 4 5 + b 5 6)) (h26 : n 6 ≤ 5 + (b 0 6 + b 1 6 + b 2 6 + b 3 6 + b 4 6 + b 5 6)) : False := by
  have q : ∀ i j, b i j ≤ 1 := fun i j => (hb i j).elim (fun h => h ▸ Nat.zero_le 1) (fun h => h.le)
  have mk : ∀ p, (∀ i : Fin 7, i.val < p → 6 ≤ n i) → (∀ i : Fin 7, p ≤ i.val → n i ≤ 5) →
      W70H p n b := fun p hP hX =>
    ⟨hC, hb, hs, q 0 1, q 0 2, q 0 3, q 0 4, q 0 5, q 0 6, q 1 2, q 1 3, q 1 4, q 1 5, q 1 6, q 2 3, q 2 4, q 2 5, q 2 6, q 3 4, q 3 5, q 3 6, q 4 5, q 4 6, q 5 6, h1, h20, h21, h22, h23, h24, h25, h26, hanti (by decide : (0 : Fin 7) ≤ 1), hanti (by decide : (1 : Fin 7) ≤ 2), hanti (by decide : (2 : Fin 7) ≤ 3), hanti (by decide : (3 : Fin 7) ≤ 4), hanti (by decide : (4 : Fin 7) ≤ 5), hanti (by decide : (5 : Fin 7) ≤ 6), hP, hX⟩
  have o : ∀ i j : Fin 7, i ≤ j → n j ≤ n i := fun i j h => hanti h
  by_cases c6 : 6 ≤ n 6
  · exact w70_p7_ (mk 7 (w70_hP n hanti 7 (by decide) le_rfl c6) (w70_hX7 n))
  by_cases c5 : 6 ≤ n 5
  · exact w70_p6_ (mk 6 (w70_hP n hanti 6 (by decide) (by decide) c5) (w70_hX n hanti 6 (by decide) (Nat.lt_succ_iff.mp (Nat.lt_of_not_le c6))))
  by_cases c4 : 6 ≤ n 4
  · exact w70_p5_ (mk 5 (w70_hP n hanti 5 (by decide) (by decide) c4) (w70_hX n hanti 5 (by decide) (Nat.lt_succ_iff.mp (Nat.lt_of_not_le c5))))
  by_cases c3 : 6 ≤ n 3
  · exact w70_p4_ (mk 4 (w70_hP n hanti 4 (by decide) (by decide) c3) (w70_hX n hanti 4 (by decide) (Nat.lt_succ_iff.mp (Nat.lt_of_not_le c4))))
  by_cases c2 : 6 ≤ n 2
  · exact w70_p3_ (mk 3 (w70_hP n hanti 3 (by decide) (by decide) c2) (w70_hX n hanti 3 (by decide) (Nat.lt_succ_iff.mp (Nat.lt_of_not_le c3))))
  by_cases c1 : 6 ≤ n 1
  · exact w70_p2_ (mk 2 (w70_hP n hanti 2 (by decide) (by decide) c1) (w70_hX n hanti 2 (by decide) (Nat.lt_succ_iff.mp (Nat.lt_of_not_le c2))))
  -- p ≤ 1: Σ n ≤ 35 + d_F(0) ≤ 35 + |F|.
  have u1 : n 1 ≤ 5 := by clear h1 h20 h21 h22 h23 h24 h25 h26 hC; omega
  have u2 : n 2 ≤ 5 := (o 1 2 (by decide)).trans u1
  have u3 : n 3 ≤ 5 := (o 1 3 (by decide)).trans u1
  have u4 : n 4 ≤ 5 := (o 1 4 (by decide)).trans u1
  have u5 : n 5 ≤ 5 := (o 1 5 (by decide)).trans u1
  have u6 : n 6 ≤ 5 := (o 1 6 (by decide)).trans u1
  clear h21 h22 h23 h24 h25 h26 c6 c5 c4 c3 c2 c1 hC
  omega

end
end K4D11
