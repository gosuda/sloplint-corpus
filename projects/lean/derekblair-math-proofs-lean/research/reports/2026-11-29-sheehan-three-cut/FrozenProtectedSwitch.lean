import Lean

namespace SheehanMixedProtectedTwenty

abbrev V := Nat
abbrev E := V × V
def ring (xs : List V) : List E := xs.zip (xs.drop 1 ++ xs.take 1)
def same (e f : E) : Bool := (e.1==f.1 && e.2==f.2) || (e.1==f.2 && e.2==f.1)

def redMatch (cuts : List V) : List E := cuts.map (fun c => (c,(c+1)%20))
def gapMatch (cuts : List V) : List E :=
  (cuts.zip (cuts.drop 1 ++ cuts.take 1)).map (fun (a,b) => ((a+1)%20,b))

def pairings : Nat → List V → List (List E)
  | 0, xs => if xs.isEmpty then [[]] else []
  | _ + 1, [] => []
  | k+1, x::xs =>
    xs.flatMap (fun y => (pairings k (xs.filter (· != y))).map ((x,y)::·))

def allInternal (b m : List E) : Bool := m.all (fun e => b.any (same e))
def getMate (m : List E) (v : V) : V :=
  match m.find? (fun e => e.1==v || e.2==v) with
  | none => 20
  | some e => if v == e.1 then e.2 else e.1

def cycleSize (a b : List E) (start now : V) : Nat → Nat
  | 0 => 0
  | fuel+1 =>
    let t := getMate a (getMate b now)
    if t == start then 1 else 1 + cycleSize a b start t fuel

def connects (a b : List E) (cuts : List V) : Bool :=
  let n := cuts.length
  cycleSize a b cuts[0]! cuts[0]! (n+1) == n

def O : List (List V) := [[0,1,2],[3,4,5,6,7,8,9]]
def Eside : List V := [0,4,2,9,1,7,3,6,8,5]
def blueO := O.flatMap (fun r => ring (r.map (2*·)))
def blueE := ring (Eside.map (fun i => 2*i+1))

/-- Choose increasing start indices, disallowing consecutive starts and
the protected wraparound edge. Unused fuel is just a search counter. -/
def starts : Nat → Nat → Nat → List (List V)
  | 0, _, todo => if todo==0 then [[]] else []
  | f+1, i, todo =>
    if todo==0 then [[]]
    else if i≥19 then []
    else starts f (i+1) todo ++ (starts f (i+2) (todo-1)).map (i::·)

def okFor (cuts : List V) : Bool :=
  let s := (redMatch cuts).flatMap (fun e => [e.1,e.2])
  let o := (pairings (cuts.length/2) (s.filter (fun v => v%2 == 0))).filter (allInternal blueO)
  let i := (pairings (cuts.length/2) (s.filter (fun v => v%2 == 1))).filter (allInternal blueE)
  o.any (fun om => i.any (fun im => connects (redMatch cuts) (om++im) cuts &&
    connects (gapMatch cuts) (om++im) cuts))

def p := [5,7,9,13,15,17]
def b : List E := [(5,9),(6,18),(7,15),(8,10),(13,17),(14,16)]

set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem two_none : ((starts 19 0 2).filter okFor) = [] := by decide +kernel
theorem four_none : ((starts 19 0 4).filter okFor) = [] := by decide +kernel
theorem six_exists : p ∈ starts 19 0 6 ∧ okFor p = true := by decide +kernel
theorem six_direct :
    allInternal (blueO ++ blueE) b = true ∧
    connects (redMatch p) b p = true ∧ connects (gapMatch p) b p = true := by decide +kernel

#print axioms two_none
#print axioms four_none
#print axioms six_exists
#print axioms six_direct
end SheehanMixedProtectedTwenty

namespace FrozenProtectedSwitch

theorem same_shore_count (n a b cross : Nat)
    (hA : 2*n = 2*a+cross) (hB : 2*n = 2*b+cross) : a=b := by omega

theorem exact_lower_bound (G cuts : Nat)
    (hParity : cuts % 2 = 0) (hCycle : G ≤ 2*cuts) :
    2*((G+3)/4) ≤ cuts := by omega

theorem construction_hits_girth (G : Nat) : G ≤ 4*((G+3)/4) := by omega

#print axioms same_shore_count
#print axioms exact_lower_bound
#print axioms construction_hits_girth
end FrozenProtectedSwitch
