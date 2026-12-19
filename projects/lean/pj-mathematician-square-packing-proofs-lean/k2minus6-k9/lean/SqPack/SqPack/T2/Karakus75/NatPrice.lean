import SqPack.T2.Karakus75.FastLeaf

namespace SqPack.T2.Karakus75.NatPrice

open FastLeaf

def cutMin (first second : Nat) := bif Nat.ble first second then first else second
def cutMax (first second : Nat) := bif Nat.ble first second then second else first

theorem cut_min (first second : Nat) : cutMin first second = min first second := by
  by_cases order : first ≤ second <;> simp [cutMin, Nat.ble_eq, order, Nat.min_def]

theorem cut_max (first second : Nat) : cutMax first second = max first second := by
  by_cases order : first ≤ second <;> simp [cutMax, Nat.ble_eq, order, Nat.max_def]

theorem clipped (first last : Nat) (upper lower : Int) :
    ((cutMin last upper.toNat : Nat) : Int) - ((cutMax first lower.toNat : Nat) : Int) - ↑(-upper).toNat =
      min (last : Int) upper - max (first : Int) lower := by
  rw [cut_min, cut_max, Nat.cast_min, Nat.cast_max]
  omega

def row (scale upper lower debt : Nat) : List Run → Nat → Nat → Int
  | [], pos, neg => (pos : Int) - neg
  | run :: rest, pos, neg => row scale upper lower debt rest
      (Nat.add pos (Nat.mul run.2.2 (cutMin (Nat.mul (Nat.add run.1 run.2.1) scale) upper)))
      (Nat.add neg (Nat.mul run.2.2 (Nat.add (cutMax (Nat.mul run.1 scale) lower) debt)))

theorem row_eq (scale : Nat) (upper lower : Int) (runs : List Run) (pos neg : Nat) :
    row scale upper.toNat lower.toNat (-upper).toNat runs pos neg =
      (pos : Int) - neg + rowZ (fun _ => true) scale upper lower runs := by
  induction runs generalizing pos neg with
  | nil => simp [row,rowZ]
  | cons run rest ih =>
    rw [row,rowZ,ih]
    have bound := clipped (run.1*scale) ((run.1+run.2.1)*scale) upper lower
    simp only [Nat.cast_mul,Nat.cast_add] at bound
    simp only [if_true,priceZ,Nat.add_eq,Nat.mul_eq,Nat.cast_add,Nat.cast_mul]
    linear_combination (run.2.2 : Int) * bound

def table (scale : Nat) (upper lower : Nat → Int) : Nat → List (List Run) → Int
  | _, [] => 0
  | rail, [] :: rest => table scale upper lower (rail+1) rest
  | rail, (run :: tail) :: rest =>
      row scale (upper rail).toNat (lower rail).toNat (-(upper rail)).toNat (run :: tail) 0 0 +
        table scale upper lower (rail+1) rest

theorem table_eq (scale : Nat) (upper lower : Nat → Int) (rail : Nat) (rows : List (List Run)) :
    table scale upper lower rail rows = tableZ (fun _ _ => true) scale upper lower rail rows := by
  induction rows generalizing rail with
  | nil => rfl
  | cons runs rest ih =>
    cases runs <;> simp [table,tableZ,row_eq,rowZ,ih]

#print axioms clipped
#print axioms row_eq
#print axioms table_eq

end SqPack.T2.Karakus75.NatPrice
