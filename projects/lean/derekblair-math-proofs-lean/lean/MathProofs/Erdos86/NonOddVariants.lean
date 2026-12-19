import MathProofs.Erdos86.NonOdd682

/-! Exact checks for two further non-odd-square 682-edge examples.
Each is obtained from the first certificate by changing three vertex
masks (one deleted and one inserted edge with a shared endpoint).
The signature counts degree-five vertices whose neighbors comprise
four degree-five and one degree-six vertices. -/

namespace MathProofs.Erdos86.NonOddVariants

open MathProofs.Erdos86.NonOdd682

def maskA (v : Nat) : Nat :=
  if v = 19 then 75 else if v = 145 then 219 else if v = 147 then 62 else edgeMasks[v]!

def maskB (v : Nat) : Nat :=
  if v = 17 then 54 else if v = 145 then 91 else if v = 147 then 190 else edgeMasks[v]!

def edgeFor (m : Nat → Nat) (v d : Nat) : Nat := bit (m v) d

def degreeFor (m : Nat → Nat) (v : Nat) : Nat :=
  (directions.map (edgeFor m v)).sum

def squareFor (m : Nat → Nat) (v i j : Nat) : Nat :=
  edgeFor m v i + edgeFor m v j +
    edgeFor m (step v i) j + edgeFor m (step v j) i

def squareCountsFor (m : Nat → Nat) : List Nat :=
  vertices.flatMap (fun v =>
    directions.flatMap (fun i =>
      (directions.filter (canonical v i)).map (squareFor m v i)))

def exactDegree (m : Nat → Nat) (d : Nat) : Nat :=
  (vertices.filter (fun v => decide (degreeFor m v = d))).length

def neighborDegree (m : Nat → Nat) (v k : Nat) : Nat :=
  (directions.filter (fun d =>
    decide (edgeFor m v d = 1 ∧ degreeFor m (step v d) = k))).length

def degreeSignature (m : Nat → Nat) : Nat :=
  (vertices.filter (fun v =>
    decide (degreeFor m v = 5 ∧ neighborDegree m v 5 = 4 ∧ neighborDegree m v 6 = 1))).length

def properties (m : Nat → Nat) : Prop :=
  vertices.all (fun v =>
    directions.all (fun d => decide (edgeFor m v d = edgeFor m (step v d) d))) = true ∧
  (vertices.map (degreeFor m)).sum = 1364 ∧
  exactDegree m 4 = 1 ∧ exactDegree m 5 = 170 ∧ exactDegree m 6 = 85 ∧
  (squareCountsFor m).all (fun k => decide (k < 4)) = true ∧
  ((squareCountsFor m).filter (fun k => decide (k = 2))).length = 12

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem properties_A : properties maskA := by
  unfold properties
  decide +kernel

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem properties_B : properties maskB := by
  unfold properties
  decide +kernel

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem signature_A : degreeSignature maskA = 3 := by decide +kernel

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem signature_B : degreeSignature maskB = 4 := by decide +kernel

#print axioms properties_A
#print axioms properties_B
#print axioms signature_A
#print axioms signature_B

end MathProofs.Erdos86.NonOddVariants
