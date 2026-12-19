import Std
set_option maxRecDepth 8192
set_option maxHeartbeats 1000000
namespace HCGeometry

def labels : List Nat := [0,1,2,3,4,5]
def width (s : Nat) : Nat := (labels.filter s.testBit).length
def supports (k : Nat) : List Nat :=
  (List.range 64).filter fun s => width s == k

def allPairs : List (Nat × Nat) :=
  (supports 3).flatMap fun s =>
    ((supports 4).filter fun t => (s ||| t) == 63).map fun t => (s,t)

def pshared : List (List Nat) := [[1,2,3],[1,3,2],[2,1,3],[2,3,1],[3,1,2],[3,2,1]]
def pexterior : List (List Nat) := [[4,5],[5,4]]
def normalizers : List (List Nat) :=
  pshared.flatMap fun a => pexterior.map fun b => [0] ++ a ++ b

def applyMask (p : List Nat) (s : Nat) : Nat :=
  labels.foldl (fun b k => if s.testBit k then b ||| (1 <<< p[k]!) else b) 0
def apply (p : List Nat) (a : Nat × Nat) : Nat × Nat :=
  (applyMask p a.1,applyMask p a.2)

def representatives : List (Nat × Nat) :=
  [(7,57),(7,58),(14,51),(19,45),(19,46),(19,60),(22,43),(22,57),(49,15),(49,30),(50,15),(50,29)]

theorem sixty_raw : allPairs.length = 60 := by decide

theorem twelve_exhaustive :
    allPairs.all (fun a => normalizers.any (fun p =>
      representatives.contains (apply p a))) = true := by decide

theorem twelve_distinct :
    normalizers.all (fun p => representatives.all (fun a =>
      representatives.all (fun b => if a == b then true else apply p a != b))) = true := by decide

theorem preserves_H_supports :
    normalizers.all (fun p => applyMask p 15 == 15 && applyMask p 62 == 62) = true := by decide

#print axioms twelve_exhaustive
end HCGeometry
