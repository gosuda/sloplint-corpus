import Init.Omega
namespace TiltedCutFour
def digit (t i : Nat) := t / 3^i % 3
def coords : List Nat := [0,1,2,3]
def forward (r s : Nat) : Bool :=
  coords.any fun i => digit r i == 2 && digit s i == 0
def compat (a b : Nat) : Bool := forward a b && forward b a
def signatures : List Nat :=
  (List.range 81).filter fun a =>
    (coords.any fun i => digit a i == 0) &&
    (coords.any fun i => digit a i == 2)

def hasClique : Nat → List Nat → Bool
  | 0, _ => true
  | k+1, S => S.any fun a =>
      hasClique k (S.filter fun b => a < b && compat a b)

set_option maxRecDepth 10000
set_option maxHeartbeats 15000000
theorem fifty : signatures.length = 50 := by decide +kernel
theorem cliqueSix : hasClique 6 signatures = true := by decide +kernel
theorem noCliqueSeven : hasClique 7 signatures = false := by decide +kernel
#print axioms fifty
#print axioms cliqueSix
#print axioms noCliqueSeven
end TiltedCutFour
