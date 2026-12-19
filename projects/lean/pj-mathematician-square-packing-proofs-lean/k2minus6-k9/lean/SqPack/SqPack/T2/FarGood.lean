import SqPack.T2.FarStrip

/-! Team 2, round 5 (Fable): the far / far bridge in the box units of the tree checkers:
`StripLedger.Approved` + the far / far panel of the bill's tenth cell `->` `Good` (the physical floor on the
panel), for one bill, for its own panel `farBox bill`, and for every far / far bill of a list that `Holds`. -/

open MeasureTheory Set SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.FarGood

/-- The reviewer's `AdaptiveCover.Good`, word for word (her module `AdaptiveCover` does not build on the box at
03:36 UTC 12-16: `optimal12`, a cast of the side; this module therefore does not import it): every fitted tile
with centre in the panel and positive half-angle parameter in the panel's slab weighs at least `10^9`. -/
def Good (table : List (List ℕ)) (size : ℕ) (panel : Box) : Prop :=
  ∀ (tile : USq) (turn : ℝ), 0 < turn → InBox panel tile turn → tile.closedSet ⊆ box size →
    Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet

/-- AN APPROVED FAR / FAR BILL PAYS ITS PANEL.  `panel` is any box inside the far / far part of the tenth cell
with centre ticks `[east + 5, east + 6] x [north + 5, north + 6]` (its erosion cut off on the four sides, in
units of `1 / 5242880`) and inside the bill's angular slab (`bill.low / 32768 .. bill.high / 32768` in units of
`1 / 16777216`).  `room`: the cell is not at the far wall (always true in the folded quarter). -/
theorem far_good (table : List (List ℕ)) (size : ℕ) (bill : StripLedger.Bill) (panel : Box)
    (ok : StripLedger.Approved table size bill) (farX : bill.nearX = false) (farY : bill.nearY = false)
    (roomX : bill.east + 11 ≤ 10*size) (roomY : bill.north + 11 ≤ 10*size)
    (west : ((bill.east:ℤ) + 5)*524288 + bill.erosion ≤ panel.xl)
    (east : panel.xr ≤ ((bill.east:ℤ) + 6)*524288 - bill.erosion)
    (south : ((bill.north:ℤ) + 5)*524288 + bill.erosion ≤ panel.yl)
    (north : panel.yr ≤ ((bill.north:ℤ) + 6)*524288 - bill.erosion)
    (after : bill.low*512 ≤ panel.lo) (before : panel.hi ≤ bill.high*512) :
    Good table size panel := by
  intro tile turn _ inside fits cosine sine
  obtain ⟨⟨xl, xr⟩, ⟨yl, yr⟩, ⟨tl, th⟩⟩ := inside
  have cx (c : ℤ) : ((coordQ c : ℚ) : ℝ) = (c:ℝ)/5242880 := by
    simp [coordQ, SqPack.Funded.Tree.scale]
  have ct (c : ℤ) : ((paramQ c : ℚ) : ℝ) = (c:ℝ)/16777216 := by
    simp [paramQ, SqPack.Funded.Tree.gain]
  rw [cx] at xl xr yl yr
  rw [ct] at tl th
  have westR : (((bill.east:ℤ) + 5)*524288 + bill.erosion : ℝ) ≤ panel.xl := by exact_mod_cast west
  have eastR : (panel.xr:ℝ) ≤ ((bill.east:ℤ) + 6)*524288 - bill.erosion := by exact_mod_cast east
  have southR : (((bill.north:ℤ) + 5)*524288 + bill.erosion : ℝ) ≤ panel.yl := by exact_mod_cast south
  have northR : (panel.yr:ℝ) ≤ ((bill.north:ℤ) + 6)*524288 - bill.erosion := by exact_mod_cast north
  have afterR : (bill.low:ℝ)*512 ≤ panel.lo := by exact_mod_cast after
  have beforeR : (panel.hi:ℝ) ≤ bill.high*512 := by exact_mod_cast before
  push_cast at westR eastR southR northR
  refine FarStrip.far_floor table size bill ok farX farY roomX roomY tile turn fits cosine sine ⟨?_, ?_⟩
    (10*tile.x - bill.east - 5) (10*tile.y - bill.north - 5) (by ring) (by ring) ?_ ?_ ?_ ?_
  all_goals linarith

/-- The far / far panel of a bill: its tenth cell less the erosion on the four sides, and its slab. -/
def farBox (bill : StripLedger.Bill) : Box :=
  ⟨((bill.east:ℤ) + 5)*524288 + bill.erosion, ((bill.east:ℤ) + 6)*524288 - bill.erosion,
    ((bill.north:ℤ) + 5)*524288 + bill.erosion, ((bill.north:ℤ) + 6)*524288 - bill.erosion,
    bill.low*512, bill.high*512⟩

theorem far_canonical {table : List (List ℕ)} {size : ℕ} {bill : StripLedger.Bill}
    (ok : StripLedger.Approved table size bill) (farX : bill.nearX = false) (farY : bill.nearY = false)
    (roomX : bill.east + 11 ≤ 10*size) (roomY : bill.north + 11 ≤ 10*size) :
    Good table size (farBox bill) :=
  far_good table size bill (farBox bill) ok farX farY roomX roomY le_rfl le_rfl le_rfl le_rfl le_rfl le_rfl

/-- Every far / far bill of a finite list that `Holds` pays its own panel. -/
theorem far_of_holds {table : List (List ℕ)} {size : ℕ} {bills : List StripLedger.Bill}
    (holds : StripLedger.Holds table size bills) :
    ∀ bill ∈ bills, bill.nearX = false → bill.nearY = false →
      bill.east + 11 ≤ 10*size → bill.north + 11 ≤ 10*size → Good table size (farBox bill) :=
  fun bill mem farX farY roomX roomY => far_canonical (holds bill mem) farX farY roomX roomY

#print axioms far_good
#print axioms far_canonical
#print axioms far_of_holds

end SqPack.T2.FarGood
