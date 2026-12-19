import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Fin.Basic
namespace PrescribedCDC

abbrev V := Fin 6
abbrev E := Fin 9
abbrev W := Fin 8

def edges : List (V × V) := [(0,3),(0,4),(0,5),(1,3),(1,4),(1,5),(2,3),(2,4),(2,5)]
def endpoint (e : E) := edges.getD e.val (0,0)
def flowBad : List W := [4,2,6,3,1,2,7,3,4]
def flowGood : List W := [2,3,1,3,1,2,1,2,3]
def transGood : List W := [1,2,0,1,2,0]
def S : List E := [0,1,3,4]
def allEdges := List.finRange 9

def x (p q : W) : W := Fin.ofNat 8 (Nat.xor p.val q.val)

def inc (v : V) : List E :=
  allEdges.filter (fun e => (endpoint e).1 == v || (endpoint e).2 == v)

def phi (f : List W) (e : E) : W := f.getD e.val 0

abbrev isFlow (f : List W) : Prop :=
  (∀ e : E, phi f e ≠ 0) ∧ ∀ v : V, ((inc v).map (phi f)).foldl x 0 = 0

def c (f : List W) (v : V) (e : E) : W :=
  phi f (((inc v).find? (fun t => t != e)).getD 0)

def d (f : List W) (e : E) : W :=
  x (c f (endpoint e).1 e) (c f (endpoint e).2 e)

abbrev member (f : List W) (e : E) (a b : W) : Prop :=
  x (x a b) (d f e) = 0 ∨ x (x a b) (d f e) = phi f e

def pathOK (p : List V) : Bool :=
  ((p.zip p.tail).all (fun (a,b) =>
    allEdges.any (fun e => !S.contains e &&
      (((endpoint e).1 == a && (endpoint e).2 == b) ||
       ((endpoint e).1 == b && (endpoint e).2 == a)))))
def verticesReached : List (List V) := [[0],[0,5,1],[0,5,2],[0,5,2,3],[0,5,2,4],[0,5]]

set_option maxRecDepth 10000
set_option maxHeartbeats 0

theorem complement_reachable :
    ∀ v : V, let p := verticesReached.getD v.val [];
      p.head? = some 0 ∧ p.getLast? = some v ∧ pathOK p = true := by decide

theorem bad_fixture_flow : isFlow flowBad := by decide

/-- Prescribing label zero on the square forces endpoint translations 6 at
vertex 0 and 2 at vertex 1. These two incident edges make any translation
at vertex 5 impossible. -/
theorem incompatible_vertex_five :
    ∀ t : W, ¬ (member flowBad 2 6 t ∧ member flowBad 5 2 t) := by decide

def tGood (v : V) : W := transGood.getD v.val 0

def labels (e : E) : List W :=
  let a := x (tGood (endpoint e).1) (c flowGood (endpoint e).1 e)
  [a,x a (phi flowGood e)]

theorem good_fixture_flow : isFlow flowGood := by decide

theorem good_edge_agreement :
    ∀ e : E, member flowGood e (tGood (endpoint e).1) (tGood (endpoint e).2) := by decide

theorem prescribed_label_zero : ∀ e : E, (labels e).contains 0 = S.contains e := by decide

theorem labels_locally_even :
    ∀ (v : V) (w : W), ((inc v).countP (fun e => (labels e).contains w)) = 0 ∨
      ((inc v).countP (fun e => (labels e).contains w)) = 2 := by decide

#print axioms incompatible_vertex_five
#print axioms complement_reachable
#print axioms good_edge_agreement
#print axioms prescribed_label_zero
#print axioms labels_locally_even
end PrescribedCDC
