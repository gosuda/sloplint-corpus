import Mathlib.Data.Int.Basic

namespace CommutingStripWords

abbrev Point := Bool × Int × Int

def start : Point := (false, 0, 0)

def step (a b m : Int) (s : Point) (color : Nat) : Point :=
  let (side, e, x) := s
  let d : Int := if side then -1 else 1
  let letter : Int := if e = 0 then 1 else if e = 1 then a else b
  let y := x + if color = 2 then d * letter else 0
  (!side, e + (if color = 1 then d else 0), if m = 0 then y else y % m)

def w16 (a b : Bool) : List Nat :=
  match a, b with
  | false, false => [0,2,0,2,0,2,1,0,1,0,2,0,2,1,2,1]
  | false, true  => [0,2,0,2,0,2,1,0,1,2,0,1,2,0,2,1]
  | true, false  => [0,2,0,2,0,2,1,2,0,2,1,0,2,1,0,1]
  | true, true   => [0,2,0,2,0,2,1,2,0,2,1,2,0,1,0,1]

def w8 (a : Bool) : List Nat :=
  if a then [0,2,0,2,1,0,2,1] else [0,2,0,2,1,2,0,1]

def trace (a b m : Int) (s : Point) : List Nat → List Point
  | [] => [s]
  | j :: rest => s :: trace a b m (step a b m s j) rest

def check (a b m : Int) (w : List Nat) : Bool :=
  let states := trace a b m start w
  let pre := states.take w.length
  (states.getLast? == some start) &&
  (pre.eraseDups.length == w.length) &&
  (states.all fun (_, e, _) => 0 ≤ e && e ≤ 2) &&
  (states.all fun (_, _, v) => states.all fun (_, _, w) => (v - w).natAbs ≤ 3)

theorem generator_words :
  ([false,true] : List Bool).all
    (fun a => [false,true].all (fun b =>
      let aa : Int := if a then -1 else 1
      let bb : Int := if b then -1 else 1
      check aa bb 0 (w16 a b) && check aa bb 3 (w8 a) && check aa bb 2 [0,2,0,2])) =
  true := by decide

#print axioms generator_words
end CommutingStripWords
