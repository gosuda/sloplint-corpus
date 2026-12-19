import MathProofs.FranklHeightSix.Band.BoundedResidual
import MathProofs.FranklHeightSix.Band.Incomparable
import MathProofs.FranklHeightSix.LastBands
import MathProofs.FranklHeightSix.Published.FranklElevenB
import MathProofs.FranklHeightSix.Published.VaughanThree
import MathProofs.FranklHeightSix.Twelve.TwoZeroTwelve

/-!
# Main results for PR #138

PR #138 claims (`Headline`) that every minimum counterexample of height at most six on `n`
points has `|F| ≥ 4n + 10`. Writing `|F| = 2t`, it excludes six size bands above Tian's floor
`t ≥ 2n - 1`. This development proves:

* `tian_bound`: `|F| ≥ 4n - 2` (Tian, Proposition 2.5), unconditionally;
* `floor_bound`: `|F| ≥ 4n + 2` (bands `t = 2n - 1, 2n`, `EXCLUDE-FLOOR.md`), assuming the
  height-five theorem `HeightFive`, as the PR does;
* `third_band_bound`: `|F| ≥ 4n + 4` (band `t = 2n + 1`, `EXCLUDE-NEXT.md`), assuming
  `HeightFive`;
* `fourth_band_bound`: `|F| ≥ 4n + 6` (band `t = 2n + 2`, `EXCLUDE-S3.md`), assuming
  `HeightFive` only. The PR's argument for this band also uses the Vučković–Živković 12-element
  theorem and Vaughan's three-sets theorem; the proof here needs neither;
* `fifth_band_bound`: `|F| ≥ 4n + 8` (band `t = 2n + 3`, `s4/EXCLUDE-S4.md`), assuming
  `HeightFive`, the Vučković–Živković theorem `FranklTwelve` (for `n ≥ 13`, as in the PR) and
  `FifthBandRest`, the two cases of that band the band theorem leaves open;
* `headline_of_bandRests`: `Headline` follows from `HeightFive`, `FranklTwelve`, `FifthBandRest`
  and `SixthBandRest`, the three cases of the band `t = 2n + 4` not formalized in the second
  tranche;
* `headline_of_bandRest`: `Headline` follows from `HeightFive`, `FranklTwelve`, Vaughan's
  three-sets theorem `VaughanThree` (cited by the PR from the fourth band on), `BandRest 3` and
  `BandRest 4`. Vaughan's theorem closes the case `(p, q) = (1, 0)` of the band `t = 2n + 4`
  (`BandPair.sixth_one_absurd`), so two cases of each of the last two bands remain;
* `headline_of_atMostOneExtra`: `Headline` follows from `HeightFive`, `FranklTwelve`,
  `VaughanThree`, `AtMostOneExtra 3` and `AtMostOneExtra 4`. The case `(p, q) = (1, 1)` of both
  bands is proved (`CriticalPair.card_add_le_of_le`), so `BandRest k` is equivalent to
  `AtMostOneExtra k`, the case `(2, 0)` (`bandRest_iff_atMostOneExtra`);
* `headline_of_twoLargeCrossRest`: `Headline` follows from `HeightFive`, `FranklTwelve`,
  `VaughanThree`, `TwoLargeCrossRest 3` and `TwoLargeCrossRest 4`. In the case `(2, 0)` the
  configurations with at most one large cross union are proved impossible
  (`CriticalPair.two_large_crosses`), so `AtMostOneExtra k` is equivalent to
  `TwoLargeCrossRest k`, the configurations with two (`atMostOneExtra_iff_twoLargeCrossRest`);
* `headline_of_residualLargeCrossRest`: the same headline follows from the smaller hypotheses
  `ResidualLargeCrossRest 3` and `ResidualLargeCrossRest 4`. Nested gaps of at least five are
  excluded (`TwoZero.nested_gap_five_absurd`), so every remaining pair is incomparable or has
  nested gap at most four (`TwoZero.nestedGapSmall`);
* `headline_of_smallResidualLargeCrossRest`: the same headline follows from
  `SmallResidualLargeCrossRest 3` and `SmallResidualLargeCrossRest 4`. Two incomparable
  exceptional members cannot both have three-point complements
  (`TwoZero.incomparable_three_absurd`),
  so only the other incomparable configurations and nested gaps of at most four remain
  (`TwoZero.smallCrossFree`);
* `headline_of_boundedResidualLargeCrossRest`: the same headline follows from the strictly smaller
  bounded hypotheses `BoundedResidualLargeCrossRest 3` and `BoundedResidualLargeCrossRest 4`. All
  nested configurations are impossible (`TwoZero.nested_absurd`: an attached smaller complement
  (`TwoZero.nested_attached_absurd`, eliminating audit gap G1) and an atomic one
  (`TwoZero.nested_atomic_absurd`)), as are all incomparable configurations with an attached
  complement (`TwoZero.incomparable_attached_five_absurd`,
  `TwoZero.incomparable_both_attached_absurd`, `TwoZero.incomparable_attached_three_absurd`,
  `TwoZero.incomparable_one_attached_absurd`), and an incomparable pair with two atomic
  complements has `n < 1024` (`TwoZero.incomparable_both_atomic_large_absurd`);
* `headline_of_large`: assuming only `VaughanThree`, every minimum counterexample of height at
  most six on `n ≥ 1024` points has `|F| ≥ 4n + 10` (neither `HeightFive` nor `FranklTwelve` is
  needed since `n ≥ 1024` already gives `n ≥ 8` and `n ≥ 13`);
* `boundedResidualLargeCrossRest_of_published`, `bandRest_of_published`,
  `lastTwoBandsExcluded_of_published`: assuming `FranklTwelve` and `VaughanThree`, all residual
  case hypotheses for `k = 3, 4` are discharged (`TwoZero.absurd`, `CriticalPair.absurd`),
  replacing all six of the PR's C++ censuses (`s4/nested_both_final.cpp`, `s4/one_attached.cpp`,
  `s4/both_atomic.cpp`; `s5/nested_both_lambda1_joint.cpp`, `s5/one_attached.cpp`,
  `s5/both_atomic.cpp`);
* `headline_of_thirteen`: assuming only `VaughanThree`, every minimum counterexample of height at
  most six on `n ≥ 13` points has `|F| ≥ 4n + 10` (neither `HeightFive` nor `FranklTwelve` is
  needed since `n ≥ 13` already supplies `n ≥ 8`);
* `headline_of_franklTwelve_vaughanThree`: `FranklTwelve → VaughanThree → Headline` (`HeightFive`
  is not even needed, because `FranklTwelve` already forces `n ≥ 13 ≥ 8`);
* `headline_of_published`: `HeightFive → FranklTwelve → VaughanThree → Headline`, discharging PR
  #138's headline modulo only the published theorems cited by the PR;
* `headline_of_thirteen_uncond`: unconditional `|F| ≥ 4n + 10` for all `n ≥ 13`, discharging
  `VaughanThree` via `FranklHeightSix.vaughanThree` (`Published/VaughanThree.lean`);
* `headline_of_franklTwelve`: `FranklTwelve → Headline`, discharging `VaughanThree`;
* `headline_of_twelve`: unconditional `|F| ≥ 4n + 10` at `n = 12`, via
  `Twelve/RegularAndBands.lean`, `Twelve/Cert.lean`, `Twelve/TwoZeroTwelve.lean`, and
  `vaughanThree`;
* `headline`: **unconditional `Headline`** (`∀ F, IsMinimum 6 F → 4n + 10 ≤ |F|`) with zero
  external hypotheses, combining Bošnjak–Marković (`franklEleven`,
  `Counterexample.twelve_le_ground`, giving `n ≥ 12`), `headline_of_twelve` (`n = 12`), and
  `headline_of_thirteen_uncond` (`n ≥ 13`).

All six residual case hypotheses (`BoundedResidualLargeCrossRest`, `SmallResidualLargeCrossRest`,
`ResidualLargeCrossRest`, `TwoLargeCrossRest`, `AtMostOneExtra`, `BandRest`) and all earlier
conditional reductions are retained unchanged; `headline : Headline` is completely unconditional.
-/

namespace FranklHeightSix

/-- Tian's floor: a minimum counterexample of height at most six on `n` points has
`|F| ≥ 4n - 2` (`t ≥ 2n - 1`). -/
theorem tian_bound {F : Finset (Finset ℕ)} (hF : IsMinimum 6 F) :
    4 * (ground F).card ≤ F.card + 2 :=
  hF.tian_bound

/-- **The first two size bands** (`EXCLUDE-FLOOR.md`): assuming the height-five theorem, a minimum
counterexample of height at most six on `n` points has `|F| ≥ 4n + 2`. -/
theorem floor_bound (H5 : HeightFive) {F : Finset (Finset ℕ)} (hF : IsMinimum 6 F) :
    4 * (ground F).card + 2 ≤ F.card :=
  hF.four_mul_add_two_le H5

/-- **The third size band** (`EXCLUDE-NEXT.md`): assuming the height-five theorem, a minimum
counterexample of height at most six on `n` points has `|F| ≥ 4n + 4`. -/
theorem third_band_bound (H5 : HeightFive) {F : Finset (Finset ℕ)} (hF : IsMinimum 6 F) :
    4 * (ground F).card + 4 ≤ F.card :=
  hF.four_mul_add_four_le H5

/-- **The fourth size band** (`EXCLUDE-S3.md`): assuming the height-five theorem, a minimum
counterexample of height at most six on `n` points has `|F| ≥ 4n + 6`. -/
theorem fourth_band_bound (H5 : HeightFive) {F : Finset (Finset ℕ)} (hF : IsMinimum 6 F) :
    4 * (ground F).card + 6 ≤ F.card :=
  hF.four_mul_add_six_le H5

/-- The three size bands `|F| = 4n + 4, 4n + 6, 4n + 8` (`t = 2n + 2, 2n + 3, 2n + 4`) that
PR #138 excludes in `EXCLUDE-S3.md`, `s4/EXCLUDE-S4.md` and `s5/EXCLUDE-S5.md`: the gap left by the
first tranche. -/
def RemainingBandsExcluded : Prop :=
  ∀ F : Finset (Finset ℕ), IsMinimum 6 F →
    F.card ≠ 4 * (ground F).card + 4 ∧ F.card ≠ 4 * (ground F).card + 6 ∧
      F.card ≠ 4 * (ground F).card + 8

/-- The two size bands `|F| = 4n + 6, 4n + 8` (`t = 2n + 3, 2n + 4`) that PR #138 excludes in
`s4/EXCLUDE-S4.md` and `s5/EXCLUDE-S5.md`: the gap after the fourth band. Parts of both bands are
formalized below, and `bandRests_of_lastTwoBandsExcluded` shows that what remains of them is
implied by this. -/
def LastTwoBandsExcluded : Prop :=
  ∀ F : Finset (Finset ℕ), IsMinimum 6 F →
    F.card ≠ 4 * (ground F).card + 6 ∧ F.card ≠ 4 * (ground F).card + 8

/-- The headline reduces to the two remaining bands: with the height-five theorem, excluding
`t = 2n + 3, 2n + 4` gives `|F| ≥ 4n + 10`. -/
theorem headline_of_lastTwoBandsExcluded (H5 : HeightFive) (hR : LastTwoBandsExcluded) :
    Headline := by
  intro F hF
  have h1 := fourth_band_bound H5 hF
  have heven := hF.even_card
  obtain ⟨h6, h8⟩ := hR F hF
  omega

/-- Given the height-five theorem, the first tranche's gap `RemainingBandsExcluded` is equivalent
to `LastTwoBandsExcluded`: the band `t = 2n + 2` is now proved. -/
theorem remainingBandsExcluded_iff (H5 : HeightFive) :
    RemainingBandsExcluded ↔ LastTwoBandsExcluded := by
  refine ⟨fun h F hF => (h F hF).2, fun h F hF => ⟨?_, (h F hF).1, (h F hF).2⟩⟩
  have := fourth_band_bound H5 hF
  omega

/-- The first tranche's reduction: with the height-five theorem, excluding
`t = 2n + 2, 2n + 3, 2n + 4` gives `|F| ≥ 4n + 10`. -/
theorem headline_of_remainingBandsExcluded (H5 : HeightFive) (hR : RemainingBandsExcluded) :
    Headline :=
  headline_of_lastTwoBandsExcluded H5 ((remainingBandsExcluded_iff H5).1 hR)

/-- The part of the fifth band (`|F| = 4n + 6`, `t = 2n + 3`) that `fifth_band_bound` assumes:
every critical pair has `N11 + N00 ≤ 2n`. Writing `N11 = n - 1 + p` and `N00 = n - 1 + p + q`,
this excludes the cases `(p, q) = (1, 1)` (`s4/ONE-EXCEPTION.md`, `q = 1`) and `(2, 0)`
(`s4/ONE-LARGE-REALIZED.md`, `INCOMPARABLE.md`, `NESTED-BOTH.md`). With the Vučković–Živković and
Vaughan theorems the case `(1, 1)` is proved (`bandRest_iff_atMostOneExtra`). -/
def FifthBandRest : Prop :=
  ∀ F : Finset (Finset ℕ), IsMinimum 6 F → ∀ x y, CriticalPair F x y 3 →
    (F.filter (fun A => x ∈ A ∧ y ∈ A)).card + (F.filter (fun A => x ∉ A ∧ y ∉ A)).card ≤
      2 * (ground F).card

/-- The part of the sixth band (`|F| = 4n + 8`, `t = 2n + 4`) that `headline_of_bandRests`
assumes: every critical pair has `N11 < n`, that is, the members containing `x` and `y` are the
staircase. This excludes the cases `(p, q) = (1, 0)`, `(1, 1)` and `(2, 0)`
(`s5/S5-ONE-EXCEPTION.md`, `S5-NESTED-AND-ONE.md`, `S5-INCOMPARABLE.md`). With the
Vučković–Živković and Vaughan theorems the first two are proved (`BandPair.sixth_one_absurd`,
`bandRest_iff_atMostOneExtra`). -/
def SixthBandRest : Prop :=
  ∀ F : Finset (Finset ℕ), IsMinimum 6 F → ∀ x y, CriticalPair F x y 4 →
    (F.filter (fun A => x ∈ A ∧ y ∈ A)).card < (ground F).card

/-- **The fifth size band, except two cases** (`s4/EXCLUDE-S4.md`): assuming the height-five and
Vučković–Živković theorems and `FifthBandRest`, a minimum counterexample of height at most six on
`n` points has `|F| ≥ 4n + 8`. -/
theorem fifth_band_bound (H5 : HeightFive) (VZ : FranklTwelve) (h5 : FifthBandRest)
    {F : Finset (Finset ℕ)} (hF : IsMinimum 6 F) : 4 * (ground F).card + 8 ≤ F.card := by
  have h4 := fourth_band_bound H5 hF
  have h := hF.card_ne_four_mul_add_six (hF.counterexample.thirteen_le_ground VZ) (h5 F hF)
  have heven := hF.even_card
  omega

/-- **The headline from the remaining cases**: with the height-five and Vučković–Živković
theorems, `FifthBandRest` and `SixthBandRest` give `|F| ≥ 4n + 10`. -/
theorem headline_of_bandRests (H5 : HeightFive) (VZ : FranklTwelve) (h5 : FifthBandRest)
    (h6 : SixthBandRest) : Headline := by
  intro F hF
  have h1 := fifth_band_bound H5 VZ h5 hF
  have h13 := hF.counterexample.thirteen_le_ground VZ
  have h := hF.card_ne_four_mul_add_eight (by omega) (h6 F hF)
  have heven := hF.even_card
  omega

/-- The cases of the band `|F| = 4n + 2k` that the band theorems leave open for `k = 3, 4`: every
critical pair has `N11 + N00 ≤ 2n`. Writing `N11 = n - 1 + p` and `N00 = n - 1 + p + q`, this
excludes the cases `(p, q) = (1, 1)` (`s4/ONE-EXCEPTION.md`, `s5/S5-ONE-EXCEPTION.md`, `q = 1`) and
`(2, 0)` (`s4/ONE-LARGE-REALIZED.md`, `INCOMPARABLE.md`, `NESTED-BOTH.md`;
`s5/S5-NESTED-AND-ONE.md`, `S5-INCOMPARABLE.md`). `BandRest 3` is `FifthBandRest`
(`fifthBandRest_iff`). With the Vučković–Živković and Vaughan theorems the case `(1, 1)` is proved,
and `BandRest k` is equivalent to `AtMostOneExtra k` (`bandRest_iff_atMostOneExtra`). -/
def BandRest (k : ℕ) : Prop :=
  ∀ F : Finset (Finset ℕ), IsMinimum 6 F → ∀ x y, CriticalPair F x y k →
    (F.filter (fun A => x ∈ A ∧ y ∈ A)).card + (F.filter (fun A => x ∉ A ∧ y ∉ A)).card ≤
      2 * (ground F).card

theorem fifthBandRest_iff : FifthBandRest ↔ BandRest 3 := Iff.rfl

/-- `BandRest 4` asks less than `SixthBandRest`: a critical pair with `N11 < n` has `N01 ≥ n + 3`,
so `N00 ≤ n + 1` and `N11 + N00 ≤ 2n`. -/
theorem bandRest_four_of_sixthBandRest (h : SixthBandRest) : BandRest 4 := by
  intro F hF x y hc
  have h11 := h F hF x y hc
  have h01 := hc.majority
  have := hc.avoid_cells
  omega

/-- **The sixth size band with Vaughan's theorem** (`s5/EXCLUDE-S5.md`): assuming the height-five,
Vučković–Živković and Vaughan theorems, `FifthBandRest` and `BandRest 4`, a minimum counterexample
of height at most six on `n` points has `|F| ≥ 4n + 10`. This is the headline from the four cases
`BandRest 3` and `BandRest 4` leave open. -/
theorem headline_of_bandRest (H5 : HeightFive) (VZ : FranklTwelve) (VT : VaughanThree)
    (h5 : BandRest 3) (h6 : BandRest 4) : Headline := by
  intro F hF
  have h1 := fifth_band_bound H5 VZ h5 hF
  have h13 := hF.counterexample.thirteen_le_ground VZ
  have h := hF.card_ne_four_mul_add_eight_of_triples h13
    (hF.counterexample.card_triples_le_two VT) (h6 F hF)
  have heven := hF.even_card
  omega

/-- The case `p = 2` of the band `|F| = 4n + 2k`: every critical pair has `N11 ≤ n`, that is, at
most one member besides the staircase contains `x` and `y`. For `k = 3, 4` this is what remains of
`BandRest k`, the case `(p, q) = (2, 0)` (`s4/ONE-LARGE-REALIZED.md`, `INCOMPARABLE.md`,
`NESTED-BOTH.md`; `s5/S5-NESTED-AND-ONE.md`, `S5-INCOMPARABLE.md`): the case `(1, 1)` is proved
(`bandRest_iff_atMostOneExtra`). Of the case `(2, 0)`, the configurations with at most one large
cross union are proved impossible, and `AtMostOneExtra k` is equivalent to `TwoLargeCrossRest k`
(`atMostOneExtra_iff_twoLargeCrossRest`). -/
def AtMostOneExtra (k : ℕ) : Prop :=
  ∀ F : Finset (Finset ℕ), IsMinimum 6 F → ∀ x y, CriticalPair F x y k →
    (F.filter (fun A => x ∈ A ∧ y ∈ A)).card ≤ (ground F).card

/-- `AtMostOneExtra k` asks no more than `BandRest k`: as `y` lies in at most half of the members,
a critical pair has `N11 ≤ N00`, so `N11 + N00 ≤ 2n` gives `N11 ≤ n`. -/
theorem atMostOneExtra_of_bandRest {k : ℕ} (h : BandRest k) : AtMostOneExtra k := by
  intro F hF x y hc
  have h1 := h F hF x y hc
  have hy := freq_eq_cells F x y
  have hyt := hF.counterexample.noMajority y
  have := hc.avoid_cells
  have := hc.card
  omega

/-- **The case `(p, q) = (1, 1)` of the last two bands** (`s4/ONE-EXCEPTION.md`,
`s5/S5-ONE-EXCEPTION.md`, `q = 1`): with the Vučković–Živković and Vaughan theorems,
`AtMostOneExtra k` gives `BandRest k` for `k = 3, 4` (`CriticalPair.card_add_le_of_le`). -/
theorem bandRest_of_atMostOneExtra (VZ : FranklTwelve) (VT : VaughanThree) {k : ℕ} (hk3 : 3 ≤ k)
    (hk4 : k ≤ 4) (h : AtMostOneExtra k) : BandRest k := fun F hF x y hc =>
  hc.card_add_le_of_le hF hk3 hk4 (hF.counterexample.thirteen_le_ground VZ)
    (hF.counterexample.card_triples_le_two VT) (h F hF x y hc)

/-- Given the Vučković–Živković and Vaughan theorems, `BandRest k` and `AtMostOneExtra k` are
equivalent for `k = 3, 4`: of the two cases `BandRest k` excludes, only `(2, 0)` remains. -/
theorem bandRest_iff_atMostOneExtra (VZ : FranklTwelve) (VT : VaughanThree) {k : ℕ} (hk3 : 3 ≤ k)
    (hk4 : k ≤ 4) : BandRest k ↔ AtMostOneExtra k :=
  ⟨atMostOneExtra_of_bandRest, bandRest_of_atMostOneExtra VZ VT hk3 hk4⟩

/-- **The headline from the case `(2, 0)`**: assuming the height-five, Vučković–Živković and
Vaughan theorems, `AtMostOneExtra 3` and `AtMostOneExtra 4`, a minimum counterexample of height at
most six on `n` points has `|F| ≥ 4n + 10`. -/
theorem headline_of_atMostOneExtra (H5 : HeightFive) (VZ : FranklTwelve) (VT : VaughanThree)
    (h5 : AtMostOneExtra 3) (h6 : AtMostOneExtra 4) : Headline :=
  headline_of_bandRest H5 VZ VT (bandRest_of_atMostOneExtra VZ VT le_rfl (by norm_num) h5)
    (bandRest_of_atMostOneExtra VZ VT (by norm_num) le_rfl h6)

/-- The case `(p, q) = (2, 0)` with two large cross unions. Take a critical pair of the band
`|F| = 4n + 2k` with two distinct unions `X₁ ∪ Y₁ ≠ X₂ ∪ Y₂` (`Xᵢ ∈ F10`, `Yᵢ ∈ F01`), each
leaving at least three points uncovered. Then it has `N11 ≤ n`. In the case `(2, 0)` these two
unions are the two members besides the staircase that contain `x` and `y` (`TwoZero`). Nested gaps
of at least five are excluded (`TwoZero.nested_gap_five_absurd`); the dossier treats the remaining
incomparable pairs (`s4/INCOMPARABLE.md`, `ASYMPTOTIC.md`, `FINITE-METHOD.md`;
`s5/S5-INCOMPARABLE.md`) and small nested gaps (`s4/ONE-LARGE-REALIZED.md`, `NESTED-BOTH.md`;
`s5/S5-NESTED-AND-ONE.md`), with exact censuses. The incomparable branch with two three-point
complements is formalized
(`TwoZero.incomparable_three_absurd`); the other branches are not. For `k = 3, 4`
every critical pair has two large cross unions (`CriticalPair.two_large_crosses`), given the
Vučković–Živković and Vaughan theorems; so `TwoLargeCrossRest k` is then equivalent to
`AtMostOneExtra k` (`atMostOneExtra_iff_twoLargeCrossRest`). Without them it asks no more
(`twoLargeCrossRest_of_atMostOneExtra`). -/
def TwoLargeCrossRest (k : ℕ) : Prop :=
  ∀ F : Finset (Finset ℕ), IsMinimum 6 F → ∀ x y, CriticalPair F x y k →
    ∀ X₁ ∈ F.filter (fun A => x ∈ A ∧ y ∉ A), ∀ Y₁ ∈ F.filter (fun A => x ∉ A ∧ y ∈ A),
    ∀ X₂ ∈ F.filter (fun A => x ∈ A ∧ y ∉ A), ∀ Y₂ ∈ F.filter (fun A => x ∉ A ∧ y ∈ A),
      X₁ ∪ Y₁ ≠ X₂ ∪ Y₂ → 3 ≤ (ground F \ (X₁ ∪ Y₁)).card → 3 ≤ (ground F \ (X₂ ∪ Y₂)).card →
        (F.filter (fun A => x ∈ A ∧ y ∈ A)).card ≤ (ground F).card

/-- `TwoLargeCrossRest k` asks no more than `AtMostOneExtra k`. -/
theorem twoLargeCrossRest_of_atMostOneExtra {k : ℕ} (h : AtMostOneExtra k) :
    TwoLargeCrossRest k := fun F hF x y hc _ _ _ _ _ _ _ _ _ _ _ => h F hF x y hc

/-- **The case `(p, q) = (2, 0)` with at most one large cross union** (`s4/EXCLUDE-S4.md`,
`s4/ONE-LARGE-REALIZED.md`; `s5/EXCLUDE-S5.md`, `S5-NESTED-AND-ONE.md`). With the
Vučković–Živković and Vaughan theorems, `TwoLargeCrossRest k` gives `AtMostOneExtra k` for
`k = 3, 4`, since every critical pair has two large cross unions
(`CriticalPair.two_large_crosses`). -/
theorem atMostOneExtra_of_twoLargeCrossRest (VZ : FranklTwelve) (VT : VaughanThree) {k : ℕ}
    (hk3 : 3 ≤ k) (hk4 : k ≤ 4) (h : TwoLargeCrossRest k) : AtMostOneExtra k := by
  intro F hF x y hc
  obtain ⟨X₁, hX₁, Y₁, hY₁, X₂, hX₂, Y₂, hY₂, hne, h1, h2⟩ := hc.two_large_crosses hF hk3 hk4
    (hF.counterexample.thirteen_le_ground VZ) (hF.counterexample.card_triples_le_two VT)
  exact h F hF x y hc X₁ hX₁ Y₁ hY₁ X₂ hX₂ Y₂ hY₂ hne h1 h2

/-- Given the Vučković–Živković and Vaughan theorems, `AtMostOneExtra k` and `TwoLargeCrossRest k`
are equivalent for `k = 3, 4`: of the case `(2, 0)`, only the configurations with two large cross
unions remain. -/
theorem atMostOneExtra_iff_twoLargeCrossRest (VZ : FranklTwelve) (VT : VaughanThree) {k : ℕ}
    (hk3 : 3 ≤ k) (hk4 : k ≤ 4) : AtMostOneExtra k ↔ TwoLargeCrossRest k :=
  ⟨twoLargeCrossRest_of_atMostOneExtra, atMostOneExtra_of_twoLargeCrossRest VZ VT hk3 hk4⟩

/-- **The headline from the case `(2, 0)` with two large cross unions**: assuming the height-five,
Vučković–Živković and Vaughan theorems, `TwoLargeCrossRest 3` and `TwoLargeCrossRest 4`, a minimum
counterexample of height at most six on `n` points has `|F| ≥ 4n + 10`. -/
theorem headline_of_twoLargeCrossRest (H5 : HeightFive) (VZ : FranklTwelve) (VT : VaughanThree)
    (h5 : TwoLargeCrossRest 3) (h6 : TwoLargeCrossRest 4) : Headline :=
  headline_of_atMostOneExtra H5 VZ VT
    (atMostOneExtra_of_twoLargeCrossRest VZ VT le_rfl (by norm_num) h5)
    (atMostOneExtra_of_twoLargeCrossRest VZ VT (by norm_num) le_rfl h6)

/-- The remaining case after `nestedGapSmall`: a `TwoZero` pair that is incomparable or has
nested gap at most four. `TwoZero.nestedGapSmall` proves that every pair has this form after
excluding nested gaps of at least five. -/
def ResidualLargeCrossRest (k : ℕ) : Prop :=
  ∀ F : Finset (Finset ℕ), IsMinimum 6 F → ∀ x y, CriticalPair F x y k →
    ∀ E E', TwoZero F x y E E' k → TwoZero.NestedGapSmall E E' →
      (F.filter (fun A => x ∈ A ∧ y ∈ A)).card ≤ (ground F).card

/-- With the Vučković–Živković and Vaughan theorems, `TwoLargeCrossRest` implies the residual
case, because every critical pair has two large cross unions. -/
theorem residualLargeCrossRest_of_twoLargeCrossRest (VZ : FranklTwelve)
    {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4) (h : TwoLargeCrossRest k) :
    ResidualLargeCrossRest k := by
  intro F hF x y hc E E' ht _
  obtain ⟨X₁, hX₁, Y₁, hY₁, X₂, hX₂, Y₂, hY₂, hne, h1, h2⟩ :=
    ht.two_large hF hk3 hk4 (hF.counterexample.thirteen_le_ground VZ)
  exact h F hF x y hc X₁ hX₁ Y₁ hY₁ X₂ hX₂ Y₂ hY₂ hne h1 h2

/-- The residual hypothesis implies `TwoLargeCrossRest`: `nestedGapSmall` supplies its side
condition for every `TwoZero` pair. -/
theorem twoLargeCrossRest_of_residualLargeCrossRest (VZ : FranklTwelve) (VT : VaughanThree)
    {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4) (h : ResidualLargeCrossRest k) :
    TwoLargeCrossRest k := by
  intro F hF x y hc _ _ _ _ _ _ _ _ _ _ _
  obtain ⟨E, E', ht⟩ := hc.exists_twoZero hF hk3 hk4
    (hF.counterexample.thirteen_le_ground VZ) (hF.counterexample.card_triples_le_two VT)
  exact h F hF x y hc E E' ht (ht.nestedGapSmall hF hk3 hk4
    (hF.counterexample.thirteen_le_ground VZ))

/-- The exact residual gap after the nested gap-five exclusion. -/
theorem twoLargeCrossRest_iff_residualLargeCrossRest (VZ : FranklTwelve) (VT : VaughanThree)
    {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4) :
    TwoLargeCrossRest k ↔ ResidualLargeCrossRest k :=
  ⟨residualLargeCrossRest_of_twoLargeCrossRest VZ hk3 hk4,
    twoLargeCrossRest_of_residualLargeCrossRest VZ VT hk3 hk4⟩

/-- The residual hypothesis gives `AtMostOneExtra` for `k = 3, 4`. -/
theorem atMostOneExtra_of_residualLargeCrossRest (VZ : FranklTwelve) (VT : VaughanThree)
    {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4) (h : ResidualLargeCrossRest k) :
    AtMostOneExtra k :=
  atMostOneExtra_of_twoLargeCrossRest VZ VT hk3 hk4
    (twoLargeCrossRest_of_residualLargeCrossRest VZ VT hk3 hk4 h)

/-- **The headline after the nested gap-five exclusion**: the residual incomparable and small-gap
configurations, together with the three named published inputs, imply `Headline`. -/
theorem headline_of_residualLargeCrossRest (H5 : HeightFive) (VZ : FranklTwelve)
    (VT : VaughanThree) (h5 : ResidualLargeCrossRest 3) (h6 : ResidualLargeCrossRest 4) :
    Headline :=
  headline_of_twoLargeCrossRest H5 VZ VT
    (twoLargeCrossRest_of_residualLargeCrossRest VZ VT le_rfl (by norm_num) h5)
    (twoLargeCrossRest_of_residualLargeCrossRest VZ VT (by norm_num) le_rfl h6)

/-- The remaining case after `smallCrossFree`: incomparable pairs do not both have three-point
complements, and nested pairs have gap at most four. -/
def SmallResidualLargeCrossRest (k : ℕ) : Prop :=
  ∀ F : Finset (Finset ℕ), IsMinimum 6 F → ∀ x y, CriticalPair F x y k →
    ∀ E E', TwoZero F x y E E' k → SmallCrossFree F E E' →
      (F.filter (fun A => x ∈ A ∧ y ∈ A)).card ≤ (ground F).card

/-- The strengthened residual hypothesis asks less than the previous one. -/
theorem smallResidualLargeCrossRest_of_residualLargeCrossRest {k : ℕ}
    (h : ResidualLargeCrossRest k) : SmallResidualLargeCrossRest k := fun F hF x y hc E E' ht hs =>
  h F hF x y hc E E' ht hs.1

/-- With the published inputs, the strengthened residual hypothesis suffices for the previous
one. -/
theorem residualLargeCrossRest_of_smallResidualLargeCrossRest (VZ : FranklTwelve)
    (VT : VaughanThree) {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4)
    (h : SmallResidualLargeCrossRest k) : ResidualLargeCrossRest k := by
  intro F hF x y hc E E' ht _
  exact h F hF x y hc E E' ht (ht.smallCrossFree hF hk3 hk4
    (hF.counterexample.thirteen_le_ground VZ) (hF.counterexample.card_triples_le_two VT))

/-- The exact residual gap after excluding incomparable pairs with two three-point complements. -/
theorem residualLargeCrossRest_iff_smallResidualLargeCrossRest (VZ : FranklTwelve)
    (VT : VaughanThree) {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4) :
    ResidualLargeCrossRest k ↔ SmallResidualLargeCrossRest k :=
  ⟨smallResidualLargeCrossRest_of_residualLargeCrossRest,
    residualLargeCrossRest_of_smallResidualLargeCrossRest VZ VT hk3 hk4⟩

/-- The strengthened residual hypothesis implies the two-large-cross hypothesis. -/
theorem twoLargeCrossRest_of_smallResidualLargeCrossRest (VZ : FranklTwelve)
    (VT : VaughanThree) {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4)
    (h : SmallResidualLargeCrossRest k) : TwoLargeCrossRest k :=
  twoLargeCrossRest_of_residualLargeCrossRest VZ VT hk3 hk4
    (residualLargeCrossRest_of_smallResidualLargeCrossRest VZ VT hk3 hk4 h)

/-- **The headline after the size-three incomparable exclusion**: the other incomparable
configurations and small nested gaps, together with the three named published inputs, imply
`Headline`. -/
theorem headline_of_smallResidualLargeCrossRest (H5 : HeightFive) (VZ : FranklTwelve)
    (VT : VaughanThree) (h5 : SmallResidualLargeCrossRest 3)
    (h6 : SmallResidualLargeCrossRest 4) : Headline :=
  headline_of_residualLargeCrossRest H5 VZ VT
    (residualLargeCrossRest_of_smallResidualLargeCrossRest VZ VT le_rfl (by norm_num) h5)
    (residualLargeCrossRest_of_smallResidualLargeCrossRest VZ VT (by norm_num) le_rfl h6)

/-- The remaining bounded case after `boundedCrossFree`: incomparable pairs that are not both of
size three, have two atomic complements, and satisfy `n < 1024`. -/
def BoundedResidualLargeCrossRest (k : ℕ) : Prop :=
  ∀ F : Finset (Finset ℕ), IsMinimum 6 F → ∀ x y, CriticalPair F x y k →
    ∀ E E', TwoZero F x y E E' k → BoundedCrossFree F E E' →
      (F.filter (fun A => x ∈ A ∧ y ∈ A)).card ≤ (ground F).card

/-- The bounded residual hypothesis asks less than `SmallResidualLargeCrossRest`. -/
theorem boundedResidualLargeCrossRest_of_smallResidualLargeCrossRest {k : ℕ}
    (h : SmallResidualLargeCrossRest k) : BoundedResidualLargeCrossRest k :=
  fun F hF x y hc E E' ht hb => h F hF x y hc E E' ht hb.1

/-- With the published inputs, the bounded residual hypothesis suffices for
`SmallResidualLargeCrossRest`. -/
theorem smallResidualLargeCrossRest_of_boundedResidualLargeCrossRest (VZ : FranklTwelve)
    (VT : VaughanThree) {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4)
    (h : BoundedResidualLargeCrossRest k) : SmallResidualLargeCrossRest k := by
  intro F hF x y hc E E' ht _
  exact h F hF x y hc E E' ht (ht.boundedCrossFree hF hk3 hk4
    (hF.counterexample.thirteen_le_ground VZ) (hF.counterexample.card_triples_le_two VT))

/-- The exact residual gap after all analytic exclusions is equivalent to
`SmallResidualLargeCrossRest k` given `FranklTwelve` and `VaughanThree`. -/
theorem smallResidualLargeCrossRest_iff_boundedResidualLargeCrossRest (VZ : FranklTwelve)
    (VT : VaughanThree) {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4) :
    SmallResidualLargeCrossRest k ↔ BoundedResidualLargeCrossRest k :=
  ⟨boundedResidualLargeCrossRest_of_smallResidualLargeCrossRest,
    smallResidualLargeCrossRest_of_boundedResidualLargeCrossRest VZ VT hk3 hk4⟩

/-- With the published inputs, the bounded residual hypothesis suffices for
`ResidualLargeCrossRest`. -/
theorem residualLargeCrossRest_of_boundedResidualLargeCrossRest (VZ : FranklTwelve)
    (VT : VaughanThree) {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4)
    (h : BoundedResidualLargeCrossRest k) : ResidualLargeCrossRest k :=
  residualLargeCrossRest_of_smallResidualLargeCrossRest VZ VT hk3 hk4
    (smallResidualLargeCrossRest_of_boundedResidualLargeCrossRest VZ VT hk3 hk4 h)

/-- The exact residual gap after all analytic exclusions is equivalent to
`ResidualLargeCrossRest k` given `FranklTwelve` and `VaughanThree`. -/
theorem residualLargeCrossRest_iff_boundedResidualLargeCrossRest (VZ : FranklTwelve)
    (VT : VaughanThree) {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4) :
    ResidualLargeCrossRest k ↔ BoundedResidualLargeCrossRest k :=
  (residualLargeCrossRest_iff_smallResidualLargeCrossRest VZ VT hk3 hk4).trans
    (smallResidualLargeCrossRest_iff_boundedResidualLargeCrossRest VZ VT hk3 hk4)

/-- The bounded residual hypothesis implies `TwoLargeCrossRest` for `k = 3, 4`. -/
theorem twoLargeCrossRest_of_boundedResidualLargeCrossRest (VZ : FranklTwelve)
    (VT : VaughanThree) {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4)
    (h : BoundedResidualLargeCrossRest k) : TwoLargeCrossRest k :=
  twoLargeCrossRest_of_smallResidualLargeCrossRest VZ VT hk3 hk4
    (smallResidualLargeCrossRest_of_boundedResidualLargeCrossRest VZ VT hk3 hk4 h)

/-- **The headline from the bounded residual cases**: the purely bounded residual configurations
(`n < 1024`), together with the three named published inputs, imply `Headline`. -/
theorem headline_of_boundedResidualLargeCrossRest (H5 : HeightFive) (VZ : FranklTwelve)
    (VT : VaughanThree) (h5 : BoundedResidualLargeCrossRest 3)
    (h6 : BoundedResidualLargeCrossRest 4) : Headline :=
  headline_of_smallResidualLargeCrossRest H5 VZ VT
    (smallResidualLargeCrossRest_of_boundedResidualLargeCrossRest VZ VT le_rfl (by norm_num) h5)
    (smallResidualLargeCrossRest_of_boundedResidualLargeCrossRest VZ VT (by norm_num) le_rfl h6)

/-- **The asymptotic headline (`n ≥ 1024`)**: assuming only `VaughanThree`, every minimum
counterexample of height at most six on `n ≥ 1024` points has `|F| ≥ 4n + 10`. Neither
`HeightFive` nor `FranklTwelve` is needed, since `n ≥ 1024` already supplies `n ≥ 8` and
`n ≥ 13`. -/
theorem headline_of_large (VT : VaughanThree) {F : Finset (Finset ℕ)} (hF : IsMinimum 6 F)
    (h1024 : 1024 ≤ (ground F).card) : 4 * (ground F).card + 10 ≤ F.card := by
  have heven := hF.even_card
  have hfloor : 4 * (ground F).card + 2 ≤ F.card := by
    by_contra hlt
    have hsmall : F.card ≤ 4 * (ground F).card := by omega
    obtain ⟨x, y, hp⟩ := hF.exists_floorPair hsmall
    obtain ⟨-, h00, hcard⟩ := hF.floor_cells hp
    have hW := hF.floor_weight hp
    have hcl := hF.unionClosed_cell00 (x := x) (y := y)
    have hne : (F.filter (fun A => x ∉ A ∧ y ∉ A)).Nonempty := by rw [← Finset.card_pos]; omega
    have h3 : ∀ D ∈ F.filter (fun A => x ∉ A ∧ y ∉ A), 3 ≤ D.card := fun D hD =>
      hF.counterexample.three_le_card (Finset.mem_filter.1 hD).1
    have hle := card_le_six_of_low_weight hcl hne h3 (by omega)
    omega
  have h2 : F.card ≠ 4 * (ground F).card + 2 := hF.card_ne_four_mul_add_two (by omega)
  have h4 : F.card ≠ 4 * (ground F).card + 4 := hF.card_ne_four_mul_add_four (by omega)
  have htri := hF.counterexample.card_triples_le_two VT
  have h13 : 13 ≤ (ground F).card := by omega
  have h6 : F.card ≠ 4 * (ground F).card + 6 :=
    hF.card_ne_four_mul_add_six h13 fun x y hc =>
      absurd (hc.card_lt_1024 hF le_rfl (by norm_num) htri h13) (by omega)
  have h8 : F.card ≠ 4 * (ground F).card + 8 :=
    hF.card_ne_four_mul_add_eight_of_triples h13 htri fun x y hc =>
      absurd (hc.card_lt_1024 hF (by norm_num) le_rfl htri h13) (by omega)
  omega

/-- The remaining cases are implied by the gap after the fourth band: a critical pair of the band
`k` has `|F| = 4n + 2k`, which `LastTwoBandsExcluded` rules out for `k = 3, 4`. -/
theorem bandRests_of_lastTwoBandsExcluded (h : LastTwoBandsExcluded) :
    FifthBandRest ∧ SixthBandRest := by
  refine ⟨fun F hF x y hc => ?_, fun F hF x y hc => ?_⟩
  · exact ((h F hF).1 (by have := hc.card; omega)).elim
  · exact ((h F hF).2 (by have := hc.card; omega)).elim

/-- **Discharge of `BoundedResidualLargeCrossRest k` (`k = 3, 4`)** from `FranklTwelve` and
`VaughanThree`: no `TwoZero` pair exists for any `n ≥ 13`. -/
theorem boundedResidualLargeCrossRest_of_published (VZ : FranklTwelve) (VT : VaughanThree)
    {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4) : BoundedResidualLargeCrossRest k := fun _ hF _ _ _ _ _
    ht _ => (ht.absurd hF hk3 hk4 (hF.counterexample.thirteen_le_ground VZ)
      (hF.counterexample.card_triples_le_two VT)).elim

/-- **Discharge of `BandRest k` (`k = 3, 4`)** from `FranklTwelve` and `VaughanThree`. -/
theorem bandRest_of_published (VZ : FranklTwelve) (VT : VaughanThree)
    {k : ℕ} (hk3 : 3 ≤ k) (hk4 : k ≤ 4) : BandRest k := fun _ hF _ _ hc =>
  (hc.absurd hF hk3 hk4 (hF.counterexample.card_triples_le_two VT)
    (hF.counterexample.thirteen_le_ground VZ)).elim

/-- **Discharge of `LastTwoBandsExcluded`** from `FranklTwelve` and `VaughanThree`. -/
theorem lastTwoBandsExcluded_of_published (VZ : FranklTwelve) (VT : VaughanThree) :
    LastTwoBandsExcluded := by
  intro F hF
  have h13 := hF.counterexample.thirteen_le_ground VZ
  have htri := hF.counterexample.card_triples_le_two VT
  exact ⟨hF.card_ne_four_mul_add_six h13 fun _ _ hc =>
      (hc.absurd hF le_rfl (by norm_num) htri h13).elim,
    hF.card_ne_four_mul_add_eight_of_triples h13 htri fun _ _ hc =>
      (hc.absurd hF (by norm_num) le_rfl htri h13).elim⟩

/-- **The headline for every `n ≥ 13` from `VaughanThree` alone**: neither `HeightFive` nor
`FranklTwelve` is needed, since `n ≥ 13` already supplies `n ≥ 8` for the first four bands and
`CriticalPair.absurd` closes the fifth and sixth bands for all `n ≥ 13`. -/
theorem headline_of_thirteen (VT : VaughanThree) {F : Finset (Finset ℕ)} (hF : IsMinimum 6 F)
    (h13 : 13 ≤ (ground F).card) : 4 * (ground F).card + 10 ≤ F.card := by
  have heven := hF.even_card
  have hfloor : 4 * (ground F).card + 2 ≤ F.card := by
    by_contra hlt
    have hsmall : F.card ≤ 4 * (ground F).card := by omega
    obtain ⟨x, y, hp⟩ := hF.exists_floorPair hsmall
    obtain ⟨-, h00, hcard⟩ := hF.floor_cells hp
    have hW := hF.floor_weight hp
    have hcl := hF.unionClosed_cell00 (x := x) (y := y)
    have hne : (F.filter (fun A => x ∉ A ∧ y ∉ A)).Nonempty := by rw [← Finset.card_pos]; omega
    have h3 : ∀ D ∈ F.filter (fun A => x ∉ A ∧ y ∉ A), 3 ≤ D.card := fun D hD =>
      hF.counterexample.three_le_card (Finset.mem_filter.1 hD).1
    have hle := card_le_six_of_low_weight hcl hne h3 (by omega)
    omega
  have h2 : F.card ≠ 4 * (ground F).card + 2 := hF.card_ne_four_mul_add_two (by omega)
  have h4 : F.card ≠ 4 * (ground F).card + 4 := hF.card_ne_four_mul_add_four (by omega)
  have htri := hF.counterexample.card_triples_le_two VT
  have h6 : F.card ≠ 4 * (ground F).card + 6 :=
    hF.card_ne_four_mul_add_six h13 fun _ _ hc =>
      (hc.absurd hF le_rfl (by norm_num) htri h13).elim
  have h8 : F.card ≠ 4 * (ground F).card + 8 :=
    hF.card_ne_four_mul_add_eight_of_triples h13 htri fun _ _ hc =>
      (hc.absurd hF (by norm_num) le_rfl htri h13).elim
  omega

/-- **PR #138's headline from `FranklTwelve` and `VaughanThree` alone**: `FranklTwelve` supplies
`n ≥ 13` (which already implies `n ≥ 8`, so `HeightFive` is not needed) and `headline_of_thirteen`
closes all six size bands. -/
theorem headline_of_franklTwelve_vaughanThree (VZ : FranklTwelve) (VT : VaughanThree) :
    Headline := fun _ hF =>
  headline_of_thirteen VT hF (hF.counterexample.thirteen_le_ground VZ)

/-- **PR #138's headline from the three cited published theorems** (`HeightFive`, `FranklTwelve`,
`VaughanThree`), discharging all six size bands and all residual case hypotheses. -/
theorem headline_of_published (_H5 : HeightFive) (VZ : FranklTwelve) (VT : VaughanThree) :
    Headline :=
  headline_of_franklTwelve_vaughanThree VZ VT

/-- **The headline for every `n ≥ 13`, unconditionally**: Vaughan's three-sets theorem is proved
in `FranklHeightSix.vaughanThree`, so no external hypothesis is needed for `n ≥ 13`. -/
theorem headline_of_thirteen_uncond {F : Finset (Finset ℕ)} (hF : IsMinimum 6 F)
    (h13 : 13 ≤ (ground F).card) : 4 * (ground F).card + 10 ≤ F.card :=
  headline_of_thirteen vaughanThree hF h13

/-- **PR #138's headline from `FranklTwelve` alone**: `VaughanThree` is proved unconditionally
(`FranklHeightSix.vaughanThree`), leaving `FranklTwelve` as the sole remaining hypothesis. -/
theorem headline_of_franklTwelve (VZ : FranklTwelve) : Headline :=
  headline_of_franklTwelve_vaughanThree VZ vaughanThree

/-- **The headline at `n = 12`, unconditionally**: combining `headline_of_twelve_of_triples` with
`vaughanThree` excludes all six size bands on `n = 12` points with no external hypothesis. -/
theorem headline_of_twelve {F : Finset (Finset ℕ)} (hF : IsMinimum 6 F)
    (h12 : (ground F).card = 12) : 4 * (ground F).card + 10 ≤ F.card :=
  headline_of_twelve_of_triples hF h12 (hF.counterexample.card_triples_le_two vaughanThree)

/-- **PR #138's headline, unconditionally**: every minimum height-six Frankl counterexample on
`n` points has `|F| ≥ 4n + 10`, with zero external hypotheses. Bošnjak–Marković (`franklEleven`)
gives `n ≥ 12` (`Counterexample.twelve_le_ground`), `headline_of_twelve` closes `n = 12`, and
`headline_of_thirteen_uncond` closes all `n ≥ 13`. -/
theorem headline : Headline := fun _ hF => by
  have h12 := hF.counterexample.twelve_le_ground
  rcases Nat.eq_or_lt_of_le h12 with h | h
  · exact headline_of_twelve hF h.symm
  · exact headline_of_thirteen_uncond hF h

end FranklHeightSix
