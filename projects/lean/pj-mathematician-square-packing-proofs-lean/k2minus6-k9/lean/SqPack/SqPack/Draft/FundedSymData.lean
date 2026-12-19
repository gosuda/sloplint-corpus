import SqPack.Draft.FundedData

/-!
# The funded 190 board: every seed spans a part of `[0, 140]` tenths (round 15, draft; it closes no cell)

`GridLayer.orbit` builds the mirror image of a layer with the truncated subtraction `140 - (start + len)` of `ℕ`.
The orbit is the true mirror orbit only when `start + len ≤ 140`.  `Data.seeds_span` checks this for the
4,549 seeds of the funded board in the kernel (`decide +kernel`, as `Data.funded_half_weight`).
It is the one fact about the DATA that the symmetry fold of `FundedFold.lean` needs.
-/

namespace SqPack.Funded

/-- The decoded seed spans a part of `[0, 140]` tenths. -/
def spanOK (code : ℕ) : Bool := decide ((decode code).start + (decode code).len ≤ 140)

set_option maxRecDepth 100000 in
set_option maxHeartbeats 1000000 in
theorem Data.seeds_spanOK : Data.seeds.all spanOK = true := by decide +kernel

theorem Data.seeds_span : ∀ code ∈ Data.seeds, (decode code).start + (decode code).len ≤ 140 := by
  intro code mem
  have ok : spanOK code = true := List.all_eq_true.mp Data.seeds_spanOK code mem
  unfold spanOK at ok
  exact of_decide_eq_true ok

#print axioms Data.seeds_span

end SqPack.Funded
