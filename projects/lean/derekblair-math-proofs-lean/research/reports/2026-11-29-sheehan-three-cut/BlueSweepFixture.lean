import Lean
namespace BlueSweepFixture
abbrev Edge := Nat × Nat
def norm (u v : Nat) : Edge := if u ≤ v then (u,v) else (v,u)
def blue : List Edge := [(0,8),(4,8),(0,4),(2,6),(6,10),(2,10),(1,7),(1,5),(3,5),(3,9),(9,11),(7,11)]
def step (p : List Nat) : List Edge := (p.zip p.tail).map (fun e => norm e.1 e.2)
def score (p : List Nat) : Nat := (step p).countP (fun e => blue.contains e)
def allows (e : Edge) : Bool := blue.contains e || (e.2 == e.1+1) || e == (0,11)
def valid (p : List Nat) : Bool :=
  p.take 2 == [0,1] && p.length == 12 && p.Nodup && p.all (· < 12) && (step p).all allows
def rotate (p : List Nat) (k : Nat) : List Nat :=
  p.take (k+1) ++ (p.drop (k+1)).reverse
def odd0 := [0,1,2,6,5,4,3,9,8,7,11,10]
def odd1 := [0,1,2,10,11,7,8,9,3,4,5,6]
def odd2 := [0,1,2,10,6,5,4,3,9,8,7,11]
def even0 := [0,1,5,4,8,9,3,2,10,6,7,11]
def even1 := [0,1,5,4,8,9,11,7,6,10,2,3]
def even2 := [0,1,5,3,2,10,6,7,11,9,8,4]
theorem odd_sweep : [odd0,odd1,odd2].all valid = true ∧
  rotate odd0 2 = odd1 ∧ rotate odd1 3 = odd2 ∧
  score odd0 = score odd1 ∧ score odd1 + 1 = score odd2 := by decide
theorem even_sweep : [even0,even1,even2].all valid = true ∧
  rotate even0 5 = even1 ∧ rotate even1 2 = even2 ∧
  score even0 = score even1 ∧ score even1 + 1 = score even2 := by decide
#print axioms odd_sweep
#print axioms even_sweep
end BlueSweepFixture
