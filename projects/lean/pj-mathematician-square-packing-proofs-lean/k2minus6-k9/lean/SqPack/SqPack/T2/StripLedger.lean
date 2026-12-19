import SqPack.T2.StripPriceNat

namespace SqPack.T2.StripLedger

structure Bill where
  low : Int
  high : Int
  east : Nat
  north : Nat
  nearX : Bool
  nearY : Bool
  erosion : Int
  wall : Int

def scale : Int := 524288
def denom : Int := 32768

def Budget (bill : Bill) : Prop :=
  0 ≤ bill.low ∧ bill.low < bill.high ∧ bill.high ≤ 256 ∧
    0 ≤ bill.wall ∧ bill.wall ≤ bill.erosion ∧ 2*bill.erosion < scale ∧
    10*scale*bill.high*(denom+bill.high) ≤ bill.erosion*(denom^2+bill.high^2) ∧
    10*scale*bill.high*denom ≤ bill.erosion*(denom^2-bill.high^2) ∧
    bill.wall*(denom^2+bill.low^2) ≤ 10*scale*bill.low*(denom-bill.low)

instance (bill : Bill) : Decidable (Budget bill) := by unfold Budget; infer_instance

def Approved (table : List (List Nat)) (size : Nat) (bill : Bill) : Prop :=
  Budget bill ∧ scale*1000000000 ≤ StripPriceNat.score table size bill.east bill.north
    bill.nearX bill.nearY scale bill.erosion bill.wall

instance (table : List (List Nat)) (size : Nat) (bill : Bill) : Decidable (Approved table size bill) := by
  unfold Approved; infer_instance

def Holds (table : List (List Nat)) (size : Nat) (bills : List Bill) : Prop :=
  ∀ bill ∈ bills, Approved table size bill

theorem verified {table : List (List Nat)} {size : Nat} {bills : List Bill}
    (pass : bills.all (fun bill => decide (Approved table size bill)) = true) :
    Holds table size bills := fun bill mem => of_decide_eq_true (List.all_eq_true.mp pass bill mem)

theorem merge {table size first second} (left : Holds table size first) (right : Holds table size second) :
    Holds table size (first++second) := by
  intro bill member
  rcases List.mem_append.mp member with before | after
  · exact left bill before
  · exact right bill after

#print axioms verified

end SqPack.T2.StripLedger
