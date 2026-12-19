import Mathlib.Data.Fin.Basic
namespace ShieldedChord
abbrev V := Fin 42
def tree : List (V × V) := [(22, 26), (23, 24), (24, 28), (25, 27), (26, 28), (27, 28), (22, 29), (29, 1), (24, 30), (30, 2), (30, 3), (25, 31), (31, 4), (31, 5), (22, 32), (32, 6), (32, 7), (23, 33), (33, 8), (33, 9), (27, 34), (34, 10), (34, 11), (23, 35), (35, 12), (35, 13), (25, 36), (36, 14), (36, 15), (26, 37), (37, 16), (37, 17), (29, 38), (41, 0), (38, 39), (39, 40), (40, 41), (38, 18), (39, 19), (40, 20), (41, 21)]
def S : List (List V) := [[0, 1, 2, 3, 4, 5], [6, 7, 8, 9, 10, 11], [12, 13, 14, 15, 16, 17], [18, 19, 20, 21]]
def cover : List (List V) := [[0, 1, 2, 3, 4, 5], [6, 7, 8, 9, 10, 11], [12, 13, 14, 15, 16, 17], [1, 29, 22, 26, 28, 24, 30, 2], [3, 30, 24, 23, 33, 9, 10, 34, 27, 25, 31, 4], [0, 41, 40, 39, 38, 29, 22, 32, 7, 8, 33, 23, 35, 13, 14, 36, 25, 31, 5], [12, 35, 23, 24, 28, 27, 34, 11, 6, 32, 22, 26, 37, 17], [15, 36, 25, 27, 28, 26, 37, 16], [29, 38, 18, 21, 41, 0, 1], [2, 3, 30], [4, 5, 31], [6, 7, 32], [8, 9, 33], [10, 11, 34], [12, 13, 35], [14, 15, 36], [16, 17, 37], [18, 19, 20, 21], [38, 39, 19, 18], [39, 40, 20, 19], [40, 41, 21, 20]]

def norm (e : V × V) : V × V := if e.1 ≤ e.2 then e else (e.2,e.1)
def edges (p : List V) : List (V × V) := (p.zip (p.tail ++ p.take 1)).map norm
def E : List (V × V) := tree.map norm ++ S.flatMap edges
def allUsed : List (V × V) := cover.flatMap edges
set_option maxHeartbeats 0
set_option maxRecDepth 20000
theorem prescribed : ∀ i : Fin 4, cover.contains (S.getD i.val []) = true := by decide
theorem simple_circuits : ∀ i : Fin 21, let p := cover.getD i.val []; 3 ≤ p.length ∧ p.Nodup := by decide
theorem exact_edge_multiplicity :
    (allUsed.all E.contains = true) ∧
    (∀ i : Fin 63, allUsed.count (E.getD i.val (0,0)) = 2) := by decide
theorem graph_fixture : E.Nodup ∧ E.length = 63 ∧ (E.all (fun e => e.1 != e.2) = true) ∧
    ∀ u : V, (E.countP fun e => e.1 == u || e.2 == u) = 3 := by decide
#print axioms prescribed
#print axioms simple_circuits
#print axioms exact_edge_multiplicity
#print axioms graph_fixture
end ShieldedChord
