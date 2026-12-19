def points := List.range 27
def blocks := List.range 117
def roles := List.range 13
def pairs (p : List Nat) : List Nat :=
  p.flatMap fun x => (p.filter (fun y => x<y)).map fun y => 27*x+y
def pointGood (T : List (List Nat)) : Bool :=
  let ps := T.flatMap pairs
  T.length==117 && T.all (fun x => x.length==3 && x.all (·<27) && x.toArray[0]! < x.toArray[1]! && x.toArray[1]! < x.toArray[2]!) &&
  ps.length==351 && (pairs points).all ps.contains
def parallel (T : Array (List Nat)) (L : List Nat) : Bool :=
  let q := L.flatMap (fun i => T[i]!)
  L.length==9 && q.length==27 && points.all q.contains
def projective (q : List Nat) : Bool :=
  q.length==3 && q.all (·<3) && (q.find? (· != 0)).getD 0 == 1
def dot (x y : List Nat) : Nat :=
  ((x.zip y).foldl (fun z (a,b) => z+a*b) 0) % 3
def on (labels lines : Array (List Nat)) (l r : Nat) : Bool :=
  dot labels[r]! lines[l]! == 0
def checkGeometry (labels lines : List (List Nat)) : Bool :=
  labels.length == 13 && labels.all projective && (labels.eraseDups).length==13 &&
  lines.length==2 && lines.all projective && (lines.eraseDups).length==2 &&
  [0,1].all (fun l => roles.countP (on labels.toArray lines.toArray l)==4) &&
  roles.countP (fun r => on labels.toArray lines.toArray 0 r && on labels.toArray lines.toArray 1 r)==1

def checkWitness (c : List (List Nat) × List (List Nat) × List (List Nat) × List (List (List Nat))) : Bool :=
  let (ts,l,n,a) := c
  let T := ts.toArray
  let L := l.toArray
  let N := n.toArray
  let A := a.toArray
  checkGeometry l n &&
  roles.all (fun r => parallel T (blocks.filter fun b => b/9==r)) &&
  [0,1].all (fun i => A[i]!.length==9 &&
    A[i]!.all (fun q => parallel T q && roles.all
      (fun r => q.countP (fun u => u/9 == r) == if on L N i r then 0 else 1)) &&
    blocks.all (fun b => (A[i]!.flatten).count b == if on L N i (b/9) then 0 else 1)) &&
  A[0]!.all (fun x => A[1]!.all fun y => x.countP y.contains≤1)

theorem steiner_systems : (F.all fun d => pointGood d.1)=true := by decide
theorem actual_compatible_pairs : F.all checkWitness = true := by decide
theorem completion_count : 840^3 = (592704000 : Nat) ∧ 840^3 * 8 * 576 = (2731180032000 : Nat) := by decide
#print axioms steiner_systems
#print axioms actual_compatible_pairs
#print axioms completion_count
end FibreWitnesses
