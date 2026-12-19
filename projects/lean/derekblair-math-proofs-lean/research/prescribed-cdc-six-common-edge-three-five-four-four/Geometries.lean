import Std
set_option maxRecDepth 8192
set_option maxHeartbeats 1000000
namespace GDGeometry

def labels : List Nat := [0,1,2,3,4,5]
def width (s : Nat) : Nat := (labels.filter s.testBit).length
def supports (k : Nat) : List Nat :=
  (List.range 64).filter fun s => width s == k

def allPairs : List (Nat × Nat) :=
  (supports 4).flatMap fun s =>
    ((supports 4).filter fun t => decide (s < t) && (s ||| t) == 63).map fun t => (s,t)

def pshared : List (List Nat) := [[1,2],[2,1]]
def pexterior : List (List Nat) := [[3,4,5],[3,5,4],[4,3,5],[4,5,3],[5,3,4],[5,4,3]]
def normalizers : List (List Nat) :=
  pshared.flatMap fun a => pexterior.map fun b => [0] ++ a ++ b

def applyMask (p : List Nat) (s : Nat) : Nat :=
  labels.foldl (fun b k => if s.testBit k then b ||| (1 <<< p[k]!) else b) 0
def apply (p : List Nat) (a : Nat × Nat) : Nat × Nat :=
  let u := applyMask p a.1
  let v := applyMask p a.2
  (min u v,max u v)

def representatives : List (Nat × Nat) :=
  [(15,51),(15,54),(15,57),(15,58),(27,45),(27,46),(27,60),(30,57)]

theorem forty_five_raw : allPairs.length = 45 := by decide

theorem eight_exhaustive :
    allPairs.all (fun a => normalizers.any (fun p =>
      representatives.contains (apply p a))) = true := by decide

theorem eight_distinct :
    normalizers.all (fun p => representatives.all (fun a =>
      representatives.all (fun b => if a == b then true else apply p a != b))) = true := by decide

theorem preserves_G_supports :
    normalizers.all (fun p => applyMask p 7 == 7 && applyMask p 62 == 62) = true := by decide

#print axioms eight_exhaustive
end GDGeometry
