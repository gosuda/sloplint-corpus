import Std
namespace SheehanExposureDerivative

abbrev Edge := Nat × Nat
def edge (a b : Nat) : Edge := (min a b,max a b)
def cyclic (L : List Nat) : List Edge :=
  (L.zip (L.drop 1 ++ L.take 1)).map (fun (a,b) => edge a b)
def b1 : List Nat := [0,2,6,1,5]
def b2 : List Nat := [3,9,11,4,10]
def b3 : List Nat := [7,13,8,12,14]
def near (L : List Nat) (hole : Nat) : List Edge :=
  let j := L.idxOf hole
  [1,3].map (fun i => edge L[(j+i)%5]! L[(j+i+1)%5]!)
def commonRed : List Nat := [0,1,15] ++ ((List.range 11).map (·+4))
def commonGraph (z b : Nat) : List Edge :=
  cyclic commonRed ++ near b1 2 ++ near b2 3 ++
    ((near b3 z).filter (near b3 b).contains)

def pathEnd (E : List Edge) (b : Nat) : Nat → Nat → List Nat → Nat
  | _, u, [] => if u = b then 1 else 0
  | 0, _, _::_ => 0
  | fuel+1, u, all =>
    if u = b then 0 else
      all.foldl (fun s v => if E.contains (edge u v) then
        s+pathEnd E b fuel v (all.erase v) else s) 0

def derivativeTable : List (Nat × Nat × Nat) :=
  (List.range 5).map (fun i =>
    let z := b3[i]!
    let a := b3[(i+1)%5]!
    let b := b3[(i+2)%5]!
    let G := commonGraph z b
    let remaining := commonRed.erase a
    (pathEnd G b 15 a remaining, pathEnd G z 15 a remaining,
      pathEnd G 15 15 a remaining))

set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem exact_derivative_fixture :
    derivativeTable = List.replicate 5 (1,1,2) := by
  decide +kernel
#print axioms exact_derivative_fixture
end SheehanExposureDerivative
