import Init.Omega
namespace TiltedGate
def digit (t i : Nat) := t / 3^i % 3
def trits : List Nat := [0,1,2]
def orient (r s : Nat) : Bool :=
  trits.any fun i => digit r i == 2 && digit s i == 0
def sidesAgree (a b : Nat) : Bool := orient a b && orient b a
def types : List Nat :=
  (List.range 27).filter fun r =>
    (trits.any fun i => digit r i == 0) &&
    (trits.any fun i => digit r i == 2)

def triples : List (Nat × Nat × Nat) :=
  types.flatMap fun a => types.flatMap fun b =>
    (types.filter fun c => a < b && b < c &&
       sidesAgree a b && sidesAgree a c && sidesAgree b c).map fun c => (a,b,c)

/-- There cannot be four nonempty components across a three-vertex separator. -/
theorem noFourth : triples.all (fun (a,b,c) =>
    !(types.any fun d =>
      sidesAgree a d && sidesAgree b d && sidesAgree c d)) = true := by
  unfold triples types sidesAgree orient trits digit
  decide +kernel
#print axioms noFourth
end TiltedGate
