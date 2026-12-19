import Lean
namespace SheehanRootableObstruction

abbrev Edge := Nat × Nat
def swaps (e : Edge) : Edge := if e.1 ≤ e.2 then e else (e.2,e.1)
def cross (p q : Edge) : Bool :=
  let (a,b) := swaps p
  let (c,d) := swaps q
  ((a<c && c<b) != (a<d && d<b))

def ring (xs : List Nat) : List Edge := xs.zip (xs.drop 1 ++ xs.take 1)
def vertices (B : List Edge) := B.flatMap (fun e => [e.1,e.2])
def runs (ends : List Nat) : List Nat → Bool → Bool
  | [], pending => !pending
  | v::vs, pending =>
    if ends.contains v then runs ends vs (!pending) else !pending && runs ends vs false

def admissible (n : Nat) (B : List Edge) : Bool :=
  let ends := vertices B
  ends.eraseDups.length == ends.length && runs ends (List.range n) false

def subsets {α : Type} : List α → List (List α)
  | [] => [[]]
  | v::vs => let s := subsets vs; s ++ s.map (v::·)

def crossEdges (B : List Edge) : List Edge :=
  let a := List.range B.length
  a.flatMap (fun i => (a.filter (i<·)).filterMap
    (fun j => if cross B[i]! B[j]! then some (i,j) else none))

def adj (es : List Edge) (u v : Nat) : Bool :=
  es.any (fun (i,j) => (i==u && j==v) || (i==v && j==u))
def flood (es : List Edge) (l : List Nat) : Nat → List Nat → List Nat
  | 0, seen => seen
  | f+1, seen => flood es l f (l.filter (fun v => seen.contains v || seen.any (adj es v)))
def treeCount (B : List Edge) : Nat :=
  let l := List.range B.length
  if B.isEmpty then 0 else
  ((subsets (crossEdges B)).filter (fun es => es.length==B.length-1 &&
    (flood es l l.length [0]).length==l.length)).length

def n : Nat := 28
def vs := List.range n
def red := ring vs
def blue := ring [16,26,24] ++ ring [14,6,20,18,0,8,10,2,22,4,12] ++
  ring [23,19,25,1,27,11,7,5,3,17,15,9,13,21]
def rn (u v : Nat) : Bool := (u+1)%n==v || (v+1)%n==u
def neighbours (u : Nat) := [(u+1)%n,(u+n-1)%n]

def solve (arc : List Nat) : Nat → List Nat → Bool
  | 0, _ => false
  | k+1, S =>
    match vs.find? (fun v => !arc.contains v && S.any (rn v) && !(S.any (adj blue v))) with
    | none => true
    | some v =>
      (vs.filter (fun u => adj blue v u && !arc.contains u &&
        !S.contains u && !(S.any (rn u)))).any (fun u => solve arc k (u::S))

def goodGap (a d : Nat) : Bool :=
  let arc := (List.range' 1 (d-1)).map (fun j => (a+j)%n)
  solve arc n [a,(a+d)%n]
def groups := vs.flatMap (fun a => (List.range' 2 25).map (goodGap a))

def alt := [27,0,1,25,19,18,20,6,14,12,4,22,2,10,8,9,13,21,23,24,26,16,15,17,3,5,7,11]
def degree (rs : List Edge) (k : Nat) : Bool :=
  vs.all (fun v => !adj rs v v && (vs.filter (adj rs v)).length==k)
set_option maxRecDepth 20000
set_option maxHeartbeats 100000000

theorem no_gap_ok : groups.length = 700 ∧ groups.all (!·) = true := by decide +kernel
theorem explicit_alt :
    degree (red++blue) 4 = true ∧
    alt.length = n ∧ alt.eraseDups.length = n ∧ alt.all (· < n) = true ∧
    (ring alt).all (fun e => adj (red++blue) e.1 e.2) = true ∧
    ((ring alt).filter (fun e => adj red e.1 e.2)).length = 6 ∧
    adj (ring alt) 27 0 = true := by decide +kernel

#print axioms no_gap_ok
#print axioms explicit_alt

def rnOpen (u v : Nat) : Bool := u+1 == v || v+1 == u
def solveOpen (arc : List Nat) (allow : Nat → Bool) : Nat → List Nat → Bool
  | 0, _ => false
  | k+1, S =>
    match vs.find? (fun v => !arc.contains v && S.any (rnOpen v) && !(S.any (adj blue v))) with
    | none => true
    | some v =>
      (vs.filter (fun u => adj blue v u && allow u &&
        !S.contains u && !(S.any (rnOpen u)))).any (fun u => solveOpen arc allow k (u::S))

def openWeak := vs.filter (fun u => solveOpen [] (fun _ => true) n [u])
def allowLeft := vs.filter (fun u =>
  solveOpen (if u==0 then [] else [u-1]) (fun v => u≤v) n [u])
def allowRight := vs.filter (fun u =>
  solveOpen (if u+1==n then [] else [u+1]) (fun v => v≤u) n [u])

theorem chain_profiles :
    openWeak = [] ∧ allowLeft = [27] ∧ allowRight = [0] := by decide +kernel

#print axioms chain_profiles
end SheehanRootableObstruction
