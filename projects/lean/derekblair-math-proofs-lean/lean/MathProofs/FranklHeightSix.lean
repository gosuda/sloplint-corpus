import MathProofs.FranklHeightSix.Main

/-!
# Height-six Frankl counterexamples

Umbrella module for the Lean formalization of PR #138
(`research/dossiers/frankl-height-six-near-floor/`, preprint
`preprints/frankl-height-six-near-floor-December-10-2026/`). Scope:
`lean/docs/frankl-height-six-near-floor.md`.

* `FranklHeightSix.Basic`: counterexamples, minimum counterexamples, `Headline`, and the cited
  theorems `HeightFive`, `FranklTwelve` and `VaughanThree`.
* `FranklHeightSix.Small`: no member has fewer than three points; height five forces `n ≥ 8`, the
  twelve-element theorem `n ≥ 13`, and Vaughan's theorem at most two three-element members per
  point.
* `FranklHeightSix.Deletion`: deleting a coordinate injectively keeps a counterexample.
* `FranklHeightSix.Minimality`: Tian's Lemmas 2.1–2.3 (separation, even size, a critical
  coordinate, the sets `C_a`, undominated coordinates).
* `FranklHeightSix.Staircase`: the partner, the staircase, Tian's `|F| ≥ 4n - 2`, floor pairs.
* `FranklHeightSix.Height`: counting union-closed families of height at most one or two; height
  lost below a chain of larger members or along a lift.
* `FranklHeightSix.LargeClosure`: `|U \ C_a| ≥ 3` forces the members avoiding `a` to have
  height at most three.
* `FranklHeightSix.CrossBound`: deficit cancellation, principal complements and the
  cross-complement bound.
* `FranklHeightSix.LowWeight`: union-closed families of excess at most three have at most six
  members; the top's excess.
* `FranklHeightSix.Floor`: averaging and the floor exclusion `|F| ≥ 4n + 2`.
* `FranklHeightSix.Vaughan`: the weight of a union-closed family with at most two three-element
  members per point.
* `FranklHeightSix.Trim`: per-coordinate cell bounds with trimmed fibres; averaging over pairs,
  also with caps.
* `FranklHeightSix.Band.Basic`: the band `|F| = 4n + 2k`, its cells and shared tools.
* `FranklHeightSix.Band.Regular`: the three cases closed by averaging and low weight.
* `FranklHeightSix.Band.ExceptionalPair`: a member `E` that is the only large cross union
  (`LargeCross`: rectangle, averaging over subfamilies, projection, height bounds, traces), and
  one member `E` beside the staircase (`ExceptionalPair`: deficit cancellation, principal
  complements, incidence), for any cell sizes.
* `FranklHeightSix.Band.Exceptional`: the exceptional case `N10 = N01 = n + k`, `N00 = n`
  (averaged sums, a member of `F10` inside `E`, quotas) and its integer facts
  `ExceptionalBounds`.
* `FranklHeightSix.Band.OneOne.Scalar`, `FranklHeightSix.Band.OneOne`: the case `(p, q) = (1, 1)`
  of the bands `k = 3, 4` (`N10 = n + k`, `N01 = n + k - 1`, `N00 = n + 1`), with two trims, for
  `n ≥ 13` and at most two three-element members per point; so a critical pair with `N11 ≤ n` has
  `N11 + N00 ≤ 2n` (`CriticalPair.card_add_le_of_le`).
* `FranklHeightSix.Band.TwoZero.Scalar`, `FranklHeightSix.Band.TwoZero`: the case `(p, q) = (2, 0)`
  (`N10 = N01 = n + k - 1`, `N00 = n + 1`, two members besides the staircase containing `x` and
  `y`) with the local caps: averaging with the caps shows that some cross union is large, and,
  for `k = 3, 4` and `n ≥ 13`, that not only one is (`TwoZero.two_large`).
* `FranklHeightSix.Band.NestedGap.Scalar`, `FranklHeightSix.Band.NestedGap`: nested extra members
  with a gap of at least five are impossible (`TwoZero.nested_gap_five_absurd`), so every pair is
  incomparable or has gap at most four (`TwoZero.nestedGapSmall`).
* `FranklHeightSix.Band.Incomparable`: incomparable extra members cannot both have three-point
  complements (`TwoZero.incomparable_three_absurd`). Rectangle packing and averaging give
  `W ≤ 3R + 6`, against Vaughan's weight bound. Every pair satisfies `SmallCrossFree`.
* `FranklHeightSix.Band.TwoZero.Geometry`: shared geometry for `TwoZero` with two realized large
  extra members (`AtomicBlock`, height two and `d ≤ 1` for attached blocks, height-two `D00`
  bounds, principal complements, two- and three-cell incidence, projection quota arithmetic).
* `FranklHeightSix.Band.NestedSmall.Scalar`, `FranklHeightSix.Band.NestedSmall`: nested pairs
  `E' ⊂ E` with an attached smaller complement `U \ E` are impossible for all `n ≥ 13`
  (`TwoZero.nested_attached_absurd`, eliminating audit gap G1); nested pairs with atomic `U \ E`
  are impossible for `n ≥ 512` (`TwoZero.nested_atomic_large_absurd`).
* `FranklHeightSix.Band.Incomparable.Scalar`, `FranklHeightSix.Band.Incomparable.Attached`,
  `FranklHeightSix.Band.Incomparable.BothAtomic`: incomparable pairs cannot have an attached block
  of size `≥ 5` (`incomparable_attached_five_absurd`), two attached blocks
  (`incomparable_both_attached_absurd`), or an attached block paired with size `3`
  (`incomparable_attached_three_absurd`); one attached plus one atomic block forces `n < 64`
  (`incomparable_one_attached_large_absurd`), and two atomic blocks force `n < 1024`
  (`incomparable_both_atomic_large_absurd`).
* `FranklHeightSix.Band.Incomparable.OneAttachedScalar`, `FranklHeightSix.Band.TwoZero.Symmetry`,
  `FranklHeightSix.Band.Incomparable.OneAttached`: symmetry in `x` and `y`, and sharpened `TwoZero`
  weight bounds (`TwoZero.swap_xy`, the five-level projection quota `projQ`,
  `TwoZero.wout_ge_max_sq_three`, `TwoZero.wout_ge_both_active`, `TwoZero.wout_incomparable_tight`,
  `TwoZero.shared_y_bound`, `TwoZero.exclusive_avoid_quota_le`), and the complete exclusion of
  incomparable pairs with one attached and one atomic complement for all `n ≥ 13`
  (`TwoZero.incomparable_one_attached_absurd`).
* `FranklHeightSix.Band.NestedSmall.CompleteScalar`, `FranklHeightSix.Band.NestedSmall.Complete`:
  nested pairs with an atomic smaller complement are impossible for all `n ≥ 13`
  (`TwoZero.nested_atomic_absurd`: `Q`-trace quotas and the three-cell bound at a gap point), so
  no nested pair exists at all (`TwoZero.nested_absurd`).
* `FranklHeightSix.Band.Incomparable.BothAtomicSmallBScalar`,
  `FranklHeightSix.Band.Incomparable.BothAtomicPairFourScalar`,
  `FranklHeightSix.Band.Incomparable.BothAtomicLargeBScalar`,
  `FranklHeightSix.Band.Incomparable.BothAtomicCert`,
  `FranklHeightSix.Band.Incomparable.BothAtomicComplete`: complete exclusion of incomparable pairs
  with two atomic complements for every `n ≥ 13` (`TwoZero.incomparable_both_atomic_absurd`),
  combining single-sided exclusions (`b - h ≤ 3, c ≥ 5` for `n ≥ 13`; `b - h = 4, c ≥ 5` for
  `n ≥ 18`), `(b, c) ∈ {(3, 4), (4, 4)}` (`n ≥ 13`), the `b, c ≥ 5` analytic tail (`n ≥ 66`), and
  a pure kernel `rfl` certificate (`BothAtomicCert`) on the remaining bounded cells (`13 ≤ n ≤ 65`).
  This replaces the final two of the PR's six C++ censuses (`s4/both_atomic.cpp`,
  `s5/both_atomic.cpp`).
* `FranklHeightSix.Band.BoundedResidual`: `BoundedCrossFree`, `TwoZero.boundedCrossFree`,
  `TwoZero.card_lt_1024`, `CriticalPair.card_lt_1024`, and the complete exclusions `TwoZero.absurd`
  and `CriticalPair.absurd` for all `n ≥ 13`.
* `FranklHeightSix.ThirdBand.Scalar`, `FranklHeightSix.ThirdBand`: the third band (`k = 1`),
  `|F| ≥ 4n + 4`.
* `FranklHeightSix.FourthBand.Scalar`, `FranklHeightSix.FourthBand`: the fourth band (`k = 2`),
  `|F| ≥ 4n + 6`.
* `FranklHeightSix.FifthBand.Scalar`, `FranklHeightSix.FifthBand`: the fifth band (`k = 3`)
  except the critical pairs with `N11 + N00 > 2n`, for `n ≥ 13`.
* `FranklHeightSix.SixthBand.Scalar`, `FranklHeightSix.SixthBand`: the sixth band (`k = 4`), for
  `n ≥ 13`, except the critical pairs with `N11 ≥ n`; given at most two three-element members per
  point, except only those with `N11 + N00 > 2n`.
* `FranklHeightSix.LastBands`: in the bands `k = 3, 4` on `n ≥ 13` points with at most two
  three-element members per point, every critical pair has `N11 > n`
  (`CriticalPair.ground_lt_both`); the local caps (`IsMinimum.freq_avoid_lt`); so every critical
  pair is in the case `(2, 0)` and has two large cross unions
  (`CriticalPair.two_large_crosses`).
* `FranklHeightSix.Published.Poonen`, `FranklHeightSix.Published.PairCollapse`,
  `FranklHeightSix.Published.VaughanCert`, `FranklHeightSix.Published.VaughanThree`:
  unconditional proof of Vaughan's three-sets theorem (`FranklHeightSix.vaughanThree`), via
  Poonen's weighting criterion (1992), pair-collapse reductions, and pure kernel `rfl`
  certificates for the finite configurations of three 3-sets with a common element (Vaughan 2004).
* `FranklHeightSix.Published.FCFive`, `FranklHeightSix.Published.FranklElevenCert`,
  `FranklHeightSix.Published.FranklElevenA`, `FranklHeightSix.Published.FranklElevenB`:
  unconditional proof of the Bošnjak–Marković `n ≤ 11` theorem (`FranklHeightSix.franklEleven`,
  2008) and Marković's five-element FC-family lemma (`FCFive`, 2007), yielding `n ≥ 12` for every
  minimum counterexample (`Counterexample.twelve_le_ground`).
* `FranklHeightSix.Twelve.RegularAndBands`, `FranklHeightSix.Twelve.Cert`,
  `FranklHeightSix.Twelve.TwoZeroTwelve`: complete exclusion of all six size bands at `n = 12`
  given sparse triples (`headline_of_twelve_of_triples`), closing `not_caseD_twelve` via a
  seven-chain, bands 5 and 6 (`p ≤ 1`), and every `TwoZero` branch at `n = 12`.
* `FranklHeightSix.Main`: `tian_bound`, `floor_bound`, `third_band_bound`, `fourth_band_bound`,
  `fifth_band_bound`, all prior reductions of `Headline` (`headline_of_bandRests` through
  `headline_of_boundedResidualLargeCrossRest` and `headline_of_large`), their complete discharge
  (`boundedResidualLargeCrossRest_of_published`, `bandRest_of_published`,
  `lastTwoBandsExcluded_of_published`), `headline_of_thirteen`,
  `headline_of_franklTwelve_vaughanThree`, `headline_of_published`,
  `headline_of_thirteen_uncond` (unconditional for `n ≥ 13`), `headline_of_franklTwelve`,
  `headline_of_twelve` (unconditional at `n = 12`), and the **unconditional**
  `FranklHeightSix.headline : Headline` (`∀ F, IsMinimum 6 F → 4n + 10 ≤ |F|`, zero external
  hypotheses).
-/
