import Lean
namespace FourPortParity

abbrev Edge := Nat × Nat

def deg (E : List Edge) (u : Nat) : Nat :=
  (E.filter fun v => v.1==u || v.2==u).length

def step (E : List Edge) (S : Nat) : Nat :=
  E.foldl (fun t (u,v) =>
    (if S.testBit u then t ||| (1 <<< v) else t) |||
    (if S.testBit v then (1 <<< u) else 0)) S

def flood (E : List Edge) : Nat → Nat → Nat
  | 0, S => S
  | k+1, S => flood E k (step E S)

def good (n : Nat) (E : List Edge) : Bool :=
  E.all (fun (v,w) => v<w && w<n) && decide E.Nodup &&
  (List.range n).all (fun u => deg E u == (if u<4 then 2 else 3)) &&
  flood E n 1 == (1 <<< n)-1

def letters (n : Nat) (E : List Edge) : Option Nat :=
  let ports := (List.range 4).filter (fun x=>deg E x==1)
  if !(List.range n).all (fun u => deg E u==2 || (u<4 && deg E u==1))
  then none else
  let all := (1 <<< n)-1
  match ports with
  | [a,b] => if flood E n (1 <<< a) == all then some (a*4+b) else none
  | [0,1,2,3] =>
    let S := flood E n 1
    match ([1,2,3].filter (S.testBit ·)) with
    | [j] =>
      let other := if j==1 then 2 else 1
      let T := flood E n (1 <<< other)
      if ((S ||| T)==all) && ((S &&& T)==0) then some (15+j) else none
    | _ => none
  | _ => none

def portCounts (n : Nat) (E : List Edge) : List Nat :=
  let T := (List.range (1 <<< E.length)).filterMap (fun b =>
    letters n ((E.zipIdx).filterMap (fun (e,i) => if b.testBit i then some e else none)))
  [1,2,3,6,7,11,16,17,18].map (fun v => T.count v)

-- Assumptions are Smith parity in the three cubic pair completions.
theorem no_uniform_odd {a b c x y z : Nat}
    (h0 : (a+y+z)%2=0) (h1 : (b+x+z)%2=0) (h2 : (c+x+y)%2=0) :
    ¬ (a%2=1 ∧ b%2=1 ∧ c%2=1) := by omega

theorem signature_fiber {a b c x y z : Nat}
    (h0 : (a+y+z)%2=0) (h1 : (b+x+z)%2=0) (h2 : (c+x+y)%2=0) :
    a%2=(y+z)%2 ∧ b%2=(x+z)%2 ∧ c%2=(x+y)%2 := by omega

set_option maxRecDepth 40000
set_option maxHeartbeats 0

def g000 : List Edge := [(6,7), (3,4), (0,4), (2,5), (3,7), (1,4), (2,6), (5,7), (5,6), (0,1)]
theorem g000_witness : good 8 g000=true ∧ portCounts 8 g000=[0,2,0,2,0,0,2,0,0] := by decide +kernel
def g001 : List Edge := [(0,3), (0,4), (1,2), (1,5), (2,5), (3,4), (4,5)]
theorem g001_witness : good 6 g001=true ∧ portCounts 6 g001=[1,1,0,0,1,1,0,0,1] := by decide +kernel
def g010 : List Edge := [(0,3), (0,5), (1,2), (1,4), (2,5), (3,4), (4,5)]
theorem g010_witness : good 6 g010=true ∧ portCounts 6 g010=[1,0,1,1,0,1,0,1,2] := by decide +kernel
def g011 : List Edge := [(0,2), (0,3), (1,2), (1,3)]
theorem g011_witness : good 4 g011=true ∧ portCounts 4 g011=[0,1,1,1,1,0,0,1,1] := by decide +kernel
def g100 : List Edge := [(0,3), (0,5), (1,2), (1,5), (2,4), (3,4), (4,5)]
theorem g100_witness : good 6 g100=true ∧ portCounts 6 g100=[0,1,1,1,1,0,1,0,2] := by decide +kernel
def g101 : List Edge := [(0,1), (0,3), (1,2), (2,3)]
theorem g101_witness : good 4 g101=true ∧ portCounts 4 g101=[1,0,1,1,0,1,1,0,1] := by decide +kernel
def g110 : List Edge := [(0,1), (0,2), (1,3), (2,3)]
theorem g110_witness : good 4 g110=true ∧ portCounts 4 g110=[1,1,0,0,1,1,1,1,0] := by decide +kernel
def g111 : List Edge := [(0,8), (5,6), (1,7), (7,8), (4,5), (3,8), (4,7), (2,9), (0,6), (4,9), (3,9), (1,6), (2,5)]
theorem g111_witness : good 10 g111=true ∧ portCounts 10 g111=[0,2,0,2,2,0,1,1,1] := by decide +kernel

#print axioms no_uniform_odd
#print axioms signature_fiber
#print axioms g111_witness
end FourPortParity
