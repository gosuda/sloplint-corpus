import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Fin.Basic
namespace PrescribedBranch

abbrev V := Fin 8
abbrev E := Fin 12
abbrev W := Fin 8
def edges : List (V × V) := [(0, 2), (0, 5), (0, 6), (1, 4), (1, 5), (1, 6), (2, 3), (2, 4), (3, 5), (3, 7), (4, 7), (6, 7)]
def endpoint (e : E) := edges.getD e.val (0,0)
def flow : List W := [3, 1, 2, 1, 6, 7, 5, 6, 7, 2, 7, 5]
def dual : List W := [4, 0, 4, 0, 0, 0, 5, 1, 0, 5, 0, 0]
def S : List E := [3, 5, 10, 11]
def reach : List (List V) := [[], [], [], [], [], [0, 2, 3, 5, 6, 7], [0, 1, 2, 3, 4, 5], []]
def pathRows : List (List V) := [[0],[0,5,1],[0,2],[0,2,3],[0,2,4],[0,5],[0,6],[0,2,3,7]]
def x (a b : W) : W := Fin.ofNat 8 (Nat.xor a.val b.val)
def dot (a b : W) : Nat :=
  let m := Nat.land a.val b.val
  ((m.testBit 0).toNat + (m.testBit 1).toNat + (m.testBit 2).toNat) % 2
def inc (v : V) : List E :=
  (List.finRange 12).filter (fun e => (endpoint e).1 == v || (endpoint e).2 == v)
def phi (e : E) := flow.getD e.val 0
def h (e : E) := dual.getD e.val 0
def boundary (v : V) : Bool := (inc v).countP S.contains == 2
def normalAt (r : W) (v : V) : Bool := r != 0 && (inc v).all (fun e => dot r (phi e) == 0)
def rc (r : W) (v : V) : Bool := (reach.getD r.val []).contains v
def ce (v : V) : E := ((inc v).find? (fun e => !S.contains e)).getD 0
def pathOK (p : List V) : Bool :=
  ((p.zip p.tail).all (fun (a,b) =>
    (List.finRange 12).any (fun e => !S.contains e &&
      (((endpoint e).1 == a && (endpoint e).2 == b) ||
       ((endpoint e).1 == b && (endpoint e).2 == a)))))

set_option maxHeartbeats 0
set_option maxRecDepth 10000

theorem complement_reachable :
    ∀ v : V, let p := pathRows.getD v.val [];
      p.head? = some 0 ∧ p.getLast? = some v ∧ pathOK p = true := by decide

theorem source_flow :
   (∀ e : E, phi e ≠ 0) ∧ (∀ v : V, ((inc v).map phi).foldl x 0 = 0) := by decide

theorem dual_admissible :
   (∀ e : E, S.contains e = false → dot (h e) (phi e) = 0) ∧
   (∀ v : V, boundary v = false → (((inc v).filter (fun e => !S.contains e)).map h).foldl x 0 = 0) := by decide

theorem dual_odd_defect :
   ((List.finRange 8).countP (fun v =>
      boundary v && normalAt (h (ce v)) v)) % 2 = 1 := by decide

/-- A cut closed for every edge eligible for each fixed scalar value. -/
theorem scalar_closed_cuts :
   ∀ (r : W) (e : E), S.contains e = false → dot r (phi e) = 0 →
     rc r (endpoint e).1 = rc r (endpoint e).2 := by decide

theorem scalar_separates_leaf_types :
   ∀ (r : W) (u : V), boundary u = true → rc r u = normalAt r u := by decide

#print axioms dual_admissible
#print axioms dual_odd_defect
#print axioms scalar_closed_cuts
#print axioms scalar_separates_leaf_types
end PrescribedBranch
