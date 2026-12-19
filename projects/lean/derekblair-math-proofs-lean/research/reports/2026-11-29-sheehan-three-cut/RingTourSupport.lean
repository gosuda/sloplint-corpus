import Lean
namespace RingTourSupport

def edge (a b : Nat) : Bool :=
  ((List.range 5).any fun i =>
    [(i,(i+1)%5),(i,5+i),(5+i,5+(i+2)%5)].any fun (x,y) =>
      (a == x && b == y) || (a == y && b == x))

def search : Nat → Nat → List Nat → Bool
  | 0, u, _ => edge u 0
  | n+1, u, seen => (List.range 10).any fun v =>
      edge u v && !(seen.contains v) && search n v (v::seen)

set_option maxRecDepth 4096 in
set_option maxHeartbeats 2000000 in
theorem petersen_nonham_check : search 9 0 [0] = false := by decide

def loopCheck (xs : List Nat) : Bool :=
  (xs.zip ((xs.drop 1) ++ (xs.take 1))).all fun (a,b) => edge a b

def listsOnly (xs : List Nat) (p : Nat) : Bool :=
  ((List.range 10).filter (· != p)).all fun u => (xs.filter (· == u)).length == 1

def patches : List (Nat × List Nat) :=
  [(1,[0,4,3,2,7,9,6,8,5]),(4,[0,1,2,3,8,6,9,7,5]),(5,[0,1,2,7,9,6,8,3,4])]

theorem good_patches :
    patches.all (fun (p,xs) => loopCheck xs && listsOnly xs p && !(xs.contains p)) = true := by
  decide

theorem budget (groups repeats clean dirty assigned : Nat)
    (h : clean + dirty = groups) (ha : clean ≤ assigned) (hc : dirty + assigned ≤ repeats) :
    groups ≤ repeats := by omega

#print axioms petersen_nonham_check
#print axioms good_patches
#print axioms budget


def finiteCuts (mask : Nat) : Nat :=
  ((List.range 5).flatMap fun i => [(i,(i+1)%5),(i,5+i),(5+i,5+(i+2)%5)]).countP
    (fun (a,b) => mask.testBit a != mask.testBit b)

set_option maxRecDepth 4096 in
set_option maxHeartbeats 1000000 in
theorem petersen_min_cut :
  ((List.range 511).all fun mask => decide (3 ≤ finiteCuts (mask+1))) = true := by decide

#print axioms petersen_min_cut


def cyclicEdges : List (Nat × Nat) := (List.range 12).map fun u => (u,(u+1)%12)
def spokesFor (w : List Nat) : List (Nat × Nat) :=
  (List.range 12).map fun u => (u,12+w[u]!)
def selected (w : List Nat) (keep : Nat) : List (Nat × Nat) :=
  (cyclicEdges.filter fun (a,_) => keep.testBit a) ++
  (spokesFor w).filter fun (a,_) => keep.testBit a != keep.testBit ((a+11)%12)
def degreeIn (E : List (Nat × Nat)) (v : Nat) : Nat :=
  E.countP fun (a,b) => (a == v || b == v)
def flood (E : List (Nat × Nat)) : Nat → Nat → Nat
  | 0, seen => seen
  | n+1, seen =>
    flood E n (E.foldl (fun z (a,b) =>
      if z.testBit a || z.testBit b then z ||| (1 <<< a) ||| (1 <<< b) else z) seen)

def valid (w : List Nat) (keep : Nat) : Bool :=
  let E := selected w keep
  let ds := (List.range 16).map (degreeIn E)
  ds.all (fun x => x == 0 || x == 2) &&
  ((cyclicEdges ++ spokesFor w).all fun (a,b) => ds[a]! > 0 || ds[b]! > 0) &&
  match E with
  | [] => false
  | (u,_)::_ =>
    let z := flood E 16 (1 <<< u)
    (List.range 16).all (fun x => z.testBit x == decide (ds[x]! > 0))

def cheapMasks (w : List Nat) (k : Nat) : List Nat :=
  (List.range 4096).filter fun keep =>
    ((List.range 12).countP keep.testBit == k) && valid w keep

def ringA := [0,1,3,0,2,1,2,3,0,1,3,2]
def ringB := [0,1,3,2,0,1,3,2,1,2,0,3]

set_option maxRecDepth 20000 in
set_option maxHeartbeats 6000000 in
theorem fixed_same_quotient_cost :
    (List.range 4).all (fun i => (cheapMasks ringA i).isEmpty) = true ∧
    cheapMasks ringA 4 = [585] ∧
    (List.range 6).all (fun i => (cheapMasks ringB i).isEmpty) = true ∧
    (cheapMasks ringB 6).length = 17 := by decide

#print axioms fixed_same_quotient_cost

end RingTourSupport
