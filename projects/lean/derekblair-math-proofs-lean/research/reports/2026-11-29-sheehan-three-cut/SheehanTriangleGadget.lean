import Mathlib

namespace SheehanTriangleGadget
abbrev Edge := Nat × Nat
def nodes := List.range 6

def degree (E : List Edge) (v : Nat) : Nat :=
  (E.filter (fun e => e.1 == v)).length + (E.filter (fun e => e.2 == v)).length

def next (E : List Edge) (S : List Nat) : List Nat :=
  nodes.filter fun v => S.contains v || E.any
    (fun e => (e.1 == v && S.contains e.2) || (e.2 == v && S.contains e.1))

def connected (E : List Edge) : Bool :=
  ((List.range 5).foldl (fun s _ => next E s) [0]).length == 6

def sublists {α : Type} : List α → List (List α)
  | [] => [[]]
  | a::as => let L := sublists as; L ++ L.map (a :: ·)

def ports (E : List Edge) : List (List Nat) :=
  nodes.foldr (fun v tail =>
    (List.range (min 2 (4 - degree E v) + 1)).flatMap
      (fun k => tail.map (List.replicate k v ++ ·))) [[]]

def pairings : Nat → List Nat → List (List Edge)
  | 0, P => if P.isEmpty then [[]] else []
  | _+1, [] => [[]]
  | k+1, a::P => (List.range P.length).flatMap
    (fun j => (pairings k (P.eraseIdx j)).map (((a,P[j]!)) :: ·))

def noUniqueCompletion (E : List Edge) : Bool :=
  let inside := sublists E
  (ports E).all fun P =>
    P.isEmpty || (P.length % 2 == 1) ||
      (pairings 3 P).all fun B =>
        let C := (inside.filter fun F =>
          let X := F ++ B
          nodes.all (fun v => degree X v == 2) && connected X).length
        C != 1

def sun : List Edge :=
  [(0,3),(0,4),(1,3),(1,5),(2,4),(2,5),(3,4),(3,5),(4,5)]

def bip : List Edge :=
  [(0,3),(0,4),(0,5),(1,3),(1,4),(1,5),(2,3),(2,4),(2,5)]

set_option maxRecDepth 10000 in
set_option maxHeartbeats 20000000 in
theorem sunEmpty : noUniqueCompletion sun = true := by decide +kernel

set_option maxRecDepth 10000 in
set_option maxHeartbeats 20000000 in
theorem sunOne : noUniqueCompletion ((0,1)::sun) = true := by decide +kernel

set_option maxRecDepth 10000 in
set_option maxHeartbeats 20000000 in
theorem sunTwo : noUniqueCompletion ((0,1)::(0,2)::sun) = true := by decide +kernel

set_option maxRecDepth 10000 in
set_option maxHeartbeats 20000000 in
theorem bipEmpty : noUniqueCompletion bip = true := by decide +kernel

set_option maxRecDepth 10000 in
set_option maxHeartbeats 20000000 in
theorem bipOne : noUniqueCompletion ((0,1)::bip) = true := by decide +kernel

set_option maxRecDepth 10000 in
set_option maxHeartbeats 20000000 in
theorem bipTwo : noUniqueCompletion ((0,1)::(3,4)::bip) = true := by decide +kernel

#print axioms sunEmpty
#print axioms sunOne
#print axioms sunTwo
#print axioms bipEmpty
#print axioms bipOne
#print axioms bipTwo
end SheehanTriangleGadget
