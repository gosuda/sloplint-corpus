import Mathlib.Data.Fin.Basic
namespace PrescribedContour
abbrev V := Fin 24
def tree : List (V × V) := [(13, 14), (13, 20), (13, 2), (0, 18), (3, 16), (14, 23), (4, 15), (14, 19), (5, 21), (15, 17), (6, 17), (15, 18), (7, 18), (16, 19), (8, 22), (1, 20), (9, 20), (16, 21), (10, 21), (19, 22), (11, 22), (17, 23), (12, 23)]
def S : List (List V) := [[8, 6, 3], [4, 10, 5], [2, 7, 12], [0, 9, 11, 1]]
def cover : List (List V) := [[8, 6, 3], [4, 10, 5], [2, 7, 12], [0, 9, 11, 1], [0, 18, 15, 4, 10, 21, 16, 19, 22, 8, 6, 17, 23, 14, 13, 20, 1], [4, 15, 17, 6, 3, 16, 21, 5], [1, 20, 9, 0, 18, 7, 2, 13, 14, 19, 16, 3, 8, 22, 11], [9, 20, 13, 2, 12, 23, 14, 19, 22, 11], [5, 21, 10], [12, 23, 17, 15, 18, 7]]
def norm (e : V × V) : V × V := if e.1 ≤ e.2 then e else (e.2,e.1)
def edges (p : List V) : List (V × V) := (p.zip (p.tail ++ p.take 1)).map norm
def E : List (V × V) := tree.map norm ++ S.flatMap edges
def allUsed : List (V × V) := cover.flatMap edges
set_option maxHeartbeats 0
set_option maxRecDepth 20000

theorem all_prescribed : ∀ i : Fin 4, cover.contains (S.getD i.val []) = true := by decide

theorem literal_circuits :
    ∀ i : Fin 10, let p := cover.getD i.val []; 3 ≤ p.length ∧ p.Nodup := by decide

theorem exact_physical_multiplicity :
    (allUsed.all E.contains = true) ∧
    (∀ i : Fin 36, allUsed.count (E.getD i.val (0,0)) = 2) := by decide

theorem physical_graph_finite : E.Nodup ∧ E.length = 36 ∧ (E.all (fun e => e.1 != e.2) = true) ∧
    ∀ u : V, (E.countP fun e => e.1 == u || e.2 == u) = 3 := by decide

#print axioms all_prescribed
#print axioms literal_circuits
#print axioms exact_physical_multiplicity
#print axioms physical_graph_finite
def relaxed : List (List V) := [[13, 14, 23, 17, 6, 8, 22, 11, 9, 0, 1, 20], [14, 13, 2, 7, 18, 0, 9, 20, 1, 11, 22, 19], [13, 20, 9, 11, 1, 0, 18, 15, 17, 23, 12, 2], [3, 16, 19, 22, 8], [16, 3, 6, 17, 15, 4, 5, 21], [23, 14, 19, 16, 21, 10, 4, 15, 18, 7, 12], [21, 5, 10], [8, 6, 3], [4, 10, 5], [12, 7, 2]]
def darts (p : List V) : List (V × V) := p.zip (p.tail ++ p.take 1)
def fullDarts : List (V × V) := E.flatMap (fun e => [e,(e.2,e.1)])
def relaxedDarts : List (V × V) := relaxed.flatMap darts

theorem relaxed_orientable :
    (∀ i : Fin 10, let p := relaxed.getD i.val []; 3 ≤ p.length ∧ p.Nodup) ∧
    (relaxedDarts.all fullDarts.contains = true) ∧
    (∀ i : Fin 72, relaxedDarts.count (fullDarts.getD i.val (0,0)) = 1) := by decide

#print axioms relaxed_orientable
end PrescribedContour
