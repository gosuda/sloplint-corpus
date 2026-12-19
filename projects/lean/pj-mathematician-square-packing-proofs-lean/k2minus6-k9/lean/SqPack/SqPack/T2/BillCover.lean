import SqPack.T2.AdaptiveCover
import SqPack.T2.FarGood

open SqPack.Funded.Tree

namespace SqPack.T2.BillCover

def bounds (anchor : ℕ) (erosion : ℤ) (near negative : Bool) : ℤ × ℤ :=
  let base := ((anchor:ℤ)+5)*524288
  if near then
    if negative then (base-erosion, base) else (base, base+erosion)
  else (base+erosion, ((anchor:ℤ)+6)*524288-erosion)

def panel (bill : StripLedger.Bill) (negativeX negativeY : Bool) : Box :=
  let east := bounds bill.east bill.erosion bill.nearX negativeX
  let north := bounds bill.north bill.erosion bill.nearY negativeY
  ⟨east.1,east.2,north.1,north.2,bill.low*512,bill.high*512⟩

def Near (table : List (List ℕ)) (size : ℕ) : Prop :=
  ∀ bill : StripLedger.Bill, bill.nearX = true ∨ bill.nearY = true →
    StripLedger.Approved table size bill → bill.east+11 ≤ 10*size → bill.north+11 ≤ 10*size →
    ∀ negativeX negativeY : Bool, AdaptiveCover.Good table size (panel bill negativeX negativeY)

theorem paid {table size} (near : Near table size) (bill : StripLedger.Bill)
    (ok : StripLedger.Approved table size bill) (roomX : bill.east+11 ≤ 10*size)
    (roomY : bill.north+11 ≤ 10*size) (negativeX negativeY : Bool) :
    AdaptiveCover.Good table size (panel bill negativeX negativeY) := by
  cases bill with
  | mk low high east north nearX nearY erosion wall =>
    cases nearX <;> cases nearY
    · exact FarGood.far_canonical ok rfl rfl roomX roomY
    · exact near _ (Or.inr rfl) ok roomX roomY negativeX negativeY
    · exact near _ (Or.inl rfl) ok roomX roomY negativeX negativeY
    · exact near _ (Or.inl rfl) ok roomX roomY negativeX negativeY

theorem from_fin {table size width}
    (atlas : ∀ (east north : Fin width), AdaptiveCover.Good table size
      (LineTree.rootBox ((east.val:ℤ)+5) ((north.val:ℤ)+5) 0 131072))
    (east north : ℕ) (xmin : 5 ≤ east) (xmax : east ≤ width+4)
    (ymin : 5 ≤ north) (ymax : north ≤ width+4) :
    AdaptiveCover.Good table size (LineTree.rootBox east north 0 131072) := by
  let xx : Fin width := ⟨east-5, by omega⟩
  let yy : Fin width := ⟨north-5, by omega⟩
  have xeq : (xx.val:ℤ)+5 = east := by dsimp [xx]; omega
  have yeq : (yy.val:ℤ)+5 = north := by dsimp [yy]; omega
  simpa only [xeq, yeq] using atlas xx yy

#print axioms paid
#print axioms from_fin

end SqPack.T2.BillCover
