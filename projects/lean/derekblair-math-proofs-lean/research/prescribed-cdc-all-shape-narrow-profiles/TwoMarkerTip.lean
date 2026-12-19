import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 0
namespace TwoMarkerTip

def L : Nat → Nat
  | 0 => 0
  | 1 => 2
  | 2 => 1
  | _ => 3

def R : Nat → Nat
  | 0 => 0
  | 1 => 3
  | 2 => 1
  | _ => 2

def scalar := [1,2,12,13,14,15]
def lift (X Y : Nat) : Nat :=
  ((List.range 16).filter X.testBit).foldl (fun acc z =>
    ((List.range 4).filter Y.testBit).foldl (fun w c =>
      let p := z / 4
      let q := z % 4
      let x := 4 * (L p ^^^ R c) + L q
      let y := 4 * (R p ^^^ L c) + R q
      w ||| (1 <<< x) ||| (1 <<< y)) acc) 0

def advance (X : List Nat) : List Nat :=
  (X ++ X.flatMap (fun p => scalar.map (lift p))).eraseDups

-- The marked subtree is initially a leaf at mark 0, outside load 0 and stem color A.
def cone := (List.range 7).foldl (fun A _ => advance A) [2]

def stemChoices (F c : Nat) : Nat :=
  ((List.range 4).filter (fun z => F.testBit (4*c+z))).length

def full (F : Nat) : Bool := (List.range 4).all (fun c => stemChoices F c >= 1)
def collisions (F : Nat) : Nat := ((List.range 4).filter (fun c => stemChoices F c >= 2)).length

theorem finite_pointed_table :
    cone.length = 32 ∧ advance cone = cone ∧
      (cone.filter full).length = 14 ∧
      (cone.filter full).all (fun F => collisions F >= 2) = true := by decide

private theorem closure :
    (cone.all (fun X => scalar.all (fun Y => cone.contains (lift X Y)))) = true := by decide

theorem reachable (X : Nat) (hX : X ∈ cone) (Y : Nat) (hY : Y ∈ scalar) :
    lift X Y ∈ cone := by
  have h := (List.all_eq_true.mp (List.all_eq_true.mp closure X hX)) Y hY
  simpa using h

theorem widthGate (n d w : Nat) (h : 4*n+2*d ≤ w) (hw : w ≤ 256)
    (hd : 2 ≤ d) : n ≤ 63 := by omega

#print axioms finite_pointed_table
#print axioms reachable
#print axioms widthGate
end TwoMarkerTip
