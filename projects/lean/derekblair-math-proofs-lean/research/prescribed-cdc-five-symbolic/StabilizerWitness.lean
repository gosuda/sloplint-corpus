import Lean
namespace FiveMarkSymbolicWitness
inductive Tree where
  | leaf (mark : Nat)
  | fork (a b : Tree)
open Tree

def word : Tree := fork
  (fork (fork (leaf 2) (leaf 3)) (fork (leaf 4) (leaf 3)))
  (fork (fork (leaf 3) (leaf 0)) (fork (leaf 4) (leaf 0)))

def flux (stem : Nat) : Tree → List Nat
  | leaf m => [stem <<< (2*m)]
  | fork l r => [1,2,3].flatMap (fun x =>
      if x == stem then [] else
      (flux x l).flatMap (fun s => (flux (x ^^^ stem) r).map (s ^^^ ·)))

def coord (f : Nat) (part : Nat) : Nat :=
  (List.range 4).foldl (fun a i => a ||| ((((f >>> (2*i+part)) &&& 1)) <<< i)) 0

def packed : List Nat := ((flux 1 word).map (fun f => coord f 0 + 16 * coord f 1)).eraseDups

def stab : List Nat := (List.range 256).filter (fun d => packed.all (fun v => packed.contains (v ^^^ d)))

set_option maxHeartbeats 3000000 in
theorem packed_thin :
    packed.length = 44 ∧
      ((List.range 16).all (fun v =>
        !(List.range 16).all (fun p => packed.contains (16*p+v)))) = true ∧
      ((List.range 16).all (fun p =>
        !(List.range 16).all (fun v => packed.contains (16*p+v)))) = true := by decide

set_option maxHeartbeats 3000000 in
theorem exact_stabilizer : stab = [0,1,8,9] := by decide

#print axioms FiveMarkSymbolicWitness.packed_thin
#print axioms FiveMarkSymbolicWitness.exact_stabilizer
end FiveMarkSymbolicWitness
