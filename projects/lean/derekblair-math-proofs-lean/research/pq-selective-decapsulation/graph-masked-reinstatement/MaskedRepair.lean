import Init

namespace MaskedRepair

def cyclic (v a b : Nat) : Bool :=
  let d := (b + 13 - a) % 13
  decide (0 < d ∧ d < (v + 13 - a) % 13)

def gapPair (a b : Nat) : Bool :=
  let d := (b + 13 - a) % 13
  decide (3 ≤ d ∧ d ≤ 10)

def split (a b : Nat) : Bool :=
  if ! gapPair a b then true else
  (List.range 7).any (fun i =>
    let j := i + 6
    let live := fun x => x != a && x != (a+1)%13 && x != b && x != (b+1)%13
    (live i && live j && (cyclic b a i != cyclic b a j)))

-- Pair starts a,b encode the two size-two gaps, only when separated by a live
-- vertex on both sides. A diameter-six chord reconnects the remaining arcs.
theorem twoGapsC13 :
    (List.range 13).all (fun a => (List.range 13).all (split a)) = true := by
  decide

theorem matchedByteFixture :
    (13 + 5) * 32 = 576 ∧
    (13 + 33) * 32 = 1472 ∧
    (13 + 78) * 32 = 2912 ∧
    (13 * 5 + 1) / 2 = 33 ∧
    2 * (15 + 10) * 32 = 1600 := by decide

#print axioms twoGapsC13
#print axioms matchedByteFixture
end MaskedRepair
