import Mathlib.Data.Int.Basic

namespace FieldWitnesses
set_option maxHeartbeats 8000000
set_option maxRecDepth 25000

abbrev Ops := Nat × (Nat → Nat → Nat) × (Nat → Nat) × (Nat → Nat → Nat)

def digit (a k : Nat) : Nat := a / (3^k) % 3
def enc (x y z : Nat) : Nat := x%3 + 3*(y%3) + 9*(z%3)
def add27 (a b : Nat) : Nat :=
  enc (digit a 0+digit b 0) (digit a 1+digit b 1) (digit a 2+digit b 2)
def neg27 (a : Nat) : Nat := enc (3-digit a 0) (3-digit a 1) (3-digit a 2)
def mul27 (a b : Nat) : Nat :=
  let (u,v,w) := (digit a 0,digit a 1,digit a 2)
  let (x,y,z) := (digit b 0,digit b 1,digit b 2)
  let z3 := v*z+w*y
  let z4 := w*z
  enc (u*x+z3) (u*y+v*x+z3+z4) (u*z+v*y+w*x+z4)

def F23 : Ops := (23, (fun a b => (a+b)%23), (fun a => (23-a)%23), (fun a b => a*b%23))
def F27 : Ops := (27, add27, neg27, mul27)

def word : List Nat :=
  [0,2,0,2,0,2,1,0,2,1,2,0,2,0,1,2,0,1,0,2,1,2,0,1,2,0,2,0,1,0,2,1]
abbrev Pt := Bool × Int × Nat

def step (F : Ops) (a inv : Nat) (s : Pt) (color : Nat) : Pt :=
  let (_, plus, neg, mul) := F
  let (side,e,b) := s
  let e' := if color=1 then e+(if side then -1 else 1) else e
  let D := e.toNat
  let b' := if color=2 then
      (if side then mul inv (plus b (neg D)) else plus (mul a b) D)
    else b
  (!side,e',b')

def trace (F : Ops) (a inv : Nat) (s : Pt) : List Nat → List Pt
  | [] => [s]
  | x::xs => s :: trace F a inv (step F a inv s x) xs

def pow (F : Ops) (x : Nat) : Nat → Nat
  | 0 => 1
  | n+1 => F.2.2.2 (pow F x n) x

def primitive (F : Ops) (p a : Nat) :=
  pow F a (F.1-1)==1 && pow F a p != 1 && pow F a 2 != 1

def check (F : Ops) (a start : Nat) : Bool :=
  let inv := ((List.range F.1).find? fun n => F.2.2.2 a n==1).getD 0
  let pt : Pt := (false,0,start)
  let out := trace F a inv pt word
  inv != 0 && out.getLast? == some pt &&
    (out.take 32).eraseDups.length == 32 &&
    (out.all fun (_,e,_) => 0≤e && e≤1)

def seeds23 : List (Nat × Nat) := [(5,4),(7,3),(10,3),(11,5),(14,6),(15,3),(17,4),(19,4),(20,3),(21,3)]
def seeds27 : List (Nat × Nat) := [(6,3),(7,4),(8,3),(10,2),(14,2),(17,2),(18,7),(19,2),(21,2),(23,6),(24,2),(26,6)]

theorem primitive23 :
  ((List.range 23).filter (primitive F23 11) == seeds23.map Prod.fst) = true := by decide
theorem primitive27 :
  ((List.range 27).filter (primitive F27 13) == seeds27.map Prod.fst) = true := by decide
theorem witness23 : (seeds23.all fun (a,b) => check F23 a b) = true := by decide
theorem witness27 : (seeds27.all fun (a,b) => check F27 a b) = true := by decide

#print axioms primitive23
#print axioms primitive27
#print axioms witness23
#print axioms witness27
end FieldWitnesses
