import Lean
namespace SheehanMaximumPacking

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

def red (n : Nat) := ring (List.range n)
def countComponents (es : List Edge) (vs : List Nat) : Nat :=
  (vs.filter (fun v => !(flood es vs vs.length [v]).any (· < v))).length
def out (n : Nat) (c : List Nat) (es : List Edge) : List Edge :=
  ((red n).filter (fun e => !c.contains e.1)) ++ es

def frozen (s i : Nat) : Edge := (i,4*s-i)
def atom (s j : Nat) : List Edge := [frozen s (2*j),frozen s (2*j+1)]
def cuts (s j : Nat) : List Nat := [2*j,4*s-2*j-1]

theorem nested {s i j : Nat} (hi : i < 2*s) (hj : j < 2*s) : cross (frozen s i) (frozen s j) = false := by
  have hi' : i ≤ 4*s-i := by omega
  have hj' : j ≤ 4*s-j := by omega
  unfold cross swaps frozen
  simp only [hi', hj', ite_true]
  by_cases h : i < j
  · have h₁ : j < 4*s-i := by omega
    have h₂ : i < 4*s-j := by omega
    have h₃ : 4*s-j < 4*s-i := by omega
    simp [h,h₁,h₂,h₃]
  · have h₃ : ¬4*s-j < 4*s-i := by omega
    simp [h,h₃]

def O1 := [0,8,4]
def O2 := [2,6,10]
def Eside := [7,1,5,3,9,11]
def blue := ring O1 ++ ring O2 ++ ring Eside
def size12 (es : List Edge) := countComponents es (List.range 12)
def deg (es : List Edge) (k : Nat) : Bool :=
  (List.range 12).all (fun i => ((List.range 12).filter (adj es i)).length==k && !(adj es i i))

def checks (js : List Nat) : Bool :=
  let b := js.flatMap (atom 2)
  let c := js.flatMap (cuts 2)
  b.all (fun e => adj blue e.1 e.2) && admissible 12 b &&
  deg (out 12 c b) 2 && size12 (out 12 c b) == js.length+1

theorem order12_fixture :
    deg (red 12 ++ blue) 4 = true ∧
    ((subsets [0,1]).all checks) = true ∧
    deg (out 12 [0,4] [(0,4),(1,5)]) 2 = true ∧
    size12 (out 12 [0,4] [(0,4),(1,5)]) = 1 := by decide +kernel


def blue16 : List Edge := ring [0,12,6] ++ ring [2,10,4,8,14] ++
    ring [11,1,7,5,3,9,13,15]
def pairCuts (i j : Nat) : List Edge :=
    if i%2==j%2 then [(i,j),(i+1,j+1)] else [(i,j+1),(i+1,j)]
def allFourAtoms (n : Nat) (B : List Edge) : List Edge :=
    (List.range (n-1)).flatMap (fun i =>
      ((List.range (n-1)).filter (fun j => i+1<j &&
        (pairCuts i j).all (fun e => adj B e.1 e.2))).map (i,·))
def redSupport (p : Edge) : List Nat := [p.1,p.1+1,p.2,p.2+1]
def validPack (S : List Edge) : Bool :=
    let v := S.flatMap redSupport
    v.eraseDups.length == v.length
def planted16 : List Edge := [(0,11),(2,9),(4,7)]
def blueUnion (S : List Edge) := S.flatMap (fun p => pairCuts p.1 p.2)
def cutUnion (S : List Edge) := S.flatMap (fun p => [p.1,p.2])
def comp16 (es : List Edge) := countComponents es (List.range 16)

set_option maxRecDepth 100000 in
set_option maxHeartbeats 1000000 in
theorem unique_maximal_16 :
    allFourAtoms 16 blue16 = [(0,6),(0,11),(1,10),(2,9),(3,8),(3,9),(4,7),(8,13)] ∧
    (((subsets (allFourAtoms 16 blue16)).filter (fun S => 3 ≤ S.length && validPack S))) =
      [planted16] ∧
    ((subsets planted16).all (fun S =>
       comp16 (out 16 (cutUnion S) (blueUnion S)) == S.length + 1)) = true ∧
    comp16 (out 16 [0,6] [(0,6),(1,7)]) = 1 := by decide +kernel

#print axioms unique_maximal_16
#print axioms nested
#print axioms order12_fixture
end SheehanMaximumPacking
