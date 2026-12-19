import Std
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace SixPortAnchored

abbrev E := Nat × Nat
abbrev M := List E

def remAt (l : List Nat) (i : Nat) := (l.take i) ++ (l.drop (i+1))

def matchings : Nat → List Nat → List M
  | 0, [] => [[]]
  | 0, _ => []
  | _+1, [] => [[]]
  | f+1, x::xs =>
    (List.range xs.length).flatMap fun i =>
      (matchings f (remAt xs i)).map fun m => (x, xs[i]!) :: m

def ports := List.range 6
def bit (x i : Nat) := x.testBit i
def side (x : Nat) := ports.filter (bit x)
def other (x : Nat) := ports.filter (fun i => !(bit x i))
def compatible (x : Nat) (m : M) := m.all fun e => bit x e.1 == bit x e.2
def mate (m : M) (x : Nat) : Nat :=
  match m.find? (fun e => e.1 == x || e.2 == x) with
  | none => x
  | some e => if e.1 == x then e.2 else e.1

def walk (a b : M) (start : Nat) : Nat → Nat → List Nat
  | 0, _ => []
  | f+1, x =>
    let y := mate a x
    let z := mate b y
    x :: y :: (if z == start then [] else walk a b start f z)

def conn (p : List Nat) (a b : M) : Bool :=
  match p with
  | [] => true
  | x::_ => p.all (fun y => (walk a b x 4 x).contains y)

def req (x : Nat) : Option M :=
  let l := if bit x 0 then 1 else 0
  let r := if bit x 5 then 1 else 0
  let p := [1,2].filter (bit x)
  let q := [3,4].filter (bit x)
  -- The internal edge is selected or omitted.
  if l+p.length==2 && r+q.length==2 then
    some (match ([0].filter (bit x) ++ p), (q ++ [5].filter (bit x)) with
    | [u,v],[w,z] => [(u,v),(w,z)]
    | _,_ => [])
  else if l+p.length==1 && r+q.length==1 then
    some (match ([0].filter (bit x) ++ p), (q ++ [5].filter (bit x)) with
    | [u],[v] => [(u,v)]
    | _,_ => [])
  else none

def spliceable (x : Nat) (p : M) : Bool :=
  match req x with
  | none => false
  | some m => conn (side x) m p

def templates : List (M × List Nat) :=
  [ ([(0,3),(1,5),(2,4)],[0])
  , ([(0,4),(1,3),(2,5)],[2])
  , ([(0,4),(1,5),(2,3)],[0,1])
  , ([(0,5),(1,3),(2,4)],[1,2])
  , ([(0,5),(1,4),(2,3)],[0,1,2]) ]

def weighted (x : Nat) (p q : M) (t : M × List Nat) : Bool :=
  compatible x t.1 && conn (side x) t.1 p && conn (other x) t.1 q &&
    (t.2.foldl (fun s i => Bool.xor s (bit x i)) false)

def coeff (x : Nat) (p q : M) : Bool :=
  templates.foldl (fun s t => Bool.xor s (weighted x p q t)) false

def allStates : List (Nat × M × M) :=
  (List.range 64).flatMap fun x =>
    if (side x).length % 2 == 0 then
      (matchings 3 (side x)).flatMap fun p =>
        (matchings 3 (other x)).map fun q => (x,p,q)
    else []

theorem all_nonspliceable_zero : allStates.all
    (fun (x,p,q) => spliceable x p || !(coeff x p q)) = true := by decide

theorem planted_one : coeff 33 [(0,5)] [(1,2),(3,4)] = true := by decide

theorem stateCount : allStates.length = 120 := by decide

#print axioms all_nonspliceable_zero
#print axioms planted_one
#print axioms stateCount
end SixPortAnchored
