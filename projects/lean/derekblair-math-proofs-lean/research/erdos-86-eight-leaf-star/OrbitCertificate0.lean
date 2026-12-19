import OrbitData0
namespace Q9ModFour0
def vertices : List Nat := List.range 256
def neighbors (x : Nat) : List Nat := (List.range 8).map (fun j => x ^^^ (2^j))
def parity (x : Nat) : Nat := ((List.range 8).filter (x.testBit ·)).length % 2
def q (x : Nat) : Nat := ((neighbors x).filter (holeIDs.contains ·)).length
def retained : List Nat := vertices.filter (fun x => !holeIDs.contains x)
def half (x : Nat) : Bool :=
  let ng := ((List.range 8).filter (fun j =>
    !(holeIDs.contains (x ^^^ (2^j))) && parity (x % (2^j)) == 1)).length
  ((if holeIDs.contains x then 0 else 1) + ng + (q x + 1) / 2) % 2 == 1
def validRow (z : Nat) : Bool :=
  retained.all (fun u =>
    (((neighbors u).filter (z.testBit ·)).length +
     (if z.testBit u then q u % 2 else 0)) % 2 == 0)
def column (x : Nat) : Nat :=
  masks.zipIdx.foldl (fun acc (z,i) => acc + (if z.testBit x then 2^i else 0)) 0
def syndrome (select : Nat → Bool) : Nat :=
  ((masks.map (fun z => (vertices.filter (fun x => z.testBit x && select x)).length % 2)).zipIdx).foldl
    (fun acc (b,i) => acc + b*(2^i)) 0
def sites (s : Nat) : List Nat := retained.filter (fun x => parity x == s && q x % 2 == 0)
def keys (s : Nat) : List Nat :=
  let sy := (vertices.map column).toArray
  ((sites s).flatMap (fun x => ((sites s).filter (· > x)).map
    (fun y => (sy[x]!) ^^^ (sy[y]!))))
def right : List Nat := (keys 1).map (· ^^^ syndrome half)
set_option maxRecDepth 4096 in
set_option maxHeartbeats 0 in
theorem fixed_support_minicertificate :
    masks.all validRow = true ∧ (keys 0).all (· == 0) = true ∧ right.contains 0 = false := by
  refine ⟨?_, ?_, ?_⟩ <;> decide +kernel
#print axioms fixed_support_minicertificate
end Q9ModFour0
