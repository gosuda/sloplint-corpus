import Std
set_option maxRecDepth 12000
set_option maxHeartbeats 0
namespace Coalesce

def edges : List (Nat × Nat) :=
  (List.range 6).flatMap fun i => ((List.range 6).filter (i<·)).map (i,·)

def word (e : Nat×Nat) : Nat := (1 <<< e.1) ||| (1 <<< e.2)
def first (a : Nat×Nat) (x : Nat) : Nat := if x=a.2 then a.1 else x

def rep (a b : Nat×Nat) (x : Nat) : Nat :=
  if first a x=first a b.2 then first a b.1 else first a x

def quotient (a b : Nat×Nat) (w : Nat) : Nat :=
  (List.range 6).foldl (fun acc i =>
    if w.testBit i then acc ^^^ (1 <<< rep a b i) else acc) 0

def even (w : Nat) : Bool :=
  ((List.range 6).filter w.testBit).length % 2 == 0

def valid (a b : Nat×Nat) : Bool :=
  if a==b then true else
  (((List.range 6).map (rep a b)).eraseDups.length == 4) &&
  (List.range 64).all (fun w =>
    !even w ||
    ((quotient a b w == 0) ==
       (w == 0 || w == word a || w == word b || w == (word a ^^^ word b))))

theorem quotient_pair_plane : edges.all (fun a => edges.all (valid a)) = true := by decide

theorem new_branch_kernel :
    (6 + 5*1190 + 2) * 21295 * 26 - 2 = 3298765858 ∧
    3298765858 < (2:Nat)^32 := by decide

#print axioms quotient_pair_plane
#print axioms new_branch_kernel
end Coalesce
