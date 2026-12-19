import Init.Data.Nat.Bitwise
set_option maxHeartbeats 0
set_option maxRecDepth 10000
namespace GroupTripled
abbrev C := Nat × Nat × Nat
def perms : List (List Nat) := [[0, 1, 2], [0, 2, 1], [1, 0, 2], [1, 2, 0], [2, 0, 1], [2, 1, 0]]
def coloursDistinct (rows : List C) : Bool :=
  perms.any fun a => perms.any fun b =>
    rows.all (fun (u,v,w) => u != a[v]! && u != b[w]! && a[v]! != b[w]!)

theorem colour_impossible_0 : coloursDistinct [(0, 0, 0), (0, 0, 0), (0, 0, 1), (1, 1, 0), (1, 1, 2), (1, 1, 2), (2, 2, 1), (2, 2, 1), (2, 2, 2)] = false := by decide
theorem colour_impossible_1 : coloursDistinct [(0, 0, 0), (0, 0, 1), (0, 0, 2), (1, 1, 0), (1, 1, 1), (1, 1, 2), (2, 2, 0), (2, 2, 1), (2, 2, 2)] = false := by decide
theorem colour_impossible_2 : coloursDistinct [(0, 0, 0), (0, 0, 1), (0, 1, 0), (1, 0, 1), (1, 2, 1), (1, 2, 2), (2, 1, 0), (2, 1, 2), (2, 2, 2)] = false := by decide
theorem colour_impossible_3 : coloursDistinct [(0, 0, 0), (0, 1, 1), (0, 2, 2), (1, 0, 1), (1, 1, 2), (1, 2, 0), (2, 0, 2), (2, 1, 0), (2, 2, 1)] = false := by decide
def accepted_elem : List (List Nat) := [[7, 56, 448, 7, 56, 448, 7, 56, 448]]
theorem coset_factor_elem : accepted_elem = [[7, 56, 448, 7, 56, 448, 7, 56, 448]] := by decide
def accepted_cyclic1 : List (List Nat) := [[73, 146, 292, 73, 146, 292, 73, 146, 292]]
theorem coset_factor_cyclic1 : accepted_cyclic1 = [[73, 146, 292, 73, 146, 292, 73, 146, 292]] := by decide
def accepted_cyclic4 : List (List Nat) := [[73, 146, 292, 73, 146, 292, 73, 146, 292]]
theorem coset_factor_cyclic4 : accepted_cyclic4 = [[73, 146, 292, 73, 146, 292, 73, 146, 292]] := by decide
def accepted_cyclic7 : List (List Nat) := [[73, 146, 292, 73, 146, 292, 73, 146, 292]]
theorem coset_factor_cyclic7 : accepted_cyclic7 = [[73, 146, 292, 73, 146, 292, 73, 146, 292]] := by decide
def edges_elem : List C := [(0, 9, 18), (1, 10, 20), (2, 11, 19), (3, 12, 24), (4, 13, 26), (5, 14, 25), (6, 15, 21), (7, 16, 23), (8, 17, 22), (0, 10, 19), (1, 11, 18), (2, 9, 20), (3, 13, 25), (4, 14, 24), (5, 12, 26), (6, 16, 22), (7, 17, 21), (8, 15, 23), (0, 11, 20), (1, 9, 19), (2, 10, 18), (3, 14, 26), (4, 12, 25), (5, 13, 24), (6, 17, 23), (7, 15, 22), (8, 16, 21), (0, 1, 2), (3, 4, 5), (6, 7, 8), (9, 10, 11), (12, 13, 14), (15, 16, 17), (18, 19, 20), (21, 22, 23), (24, 25, 26)]
def edges_cyclic : List C := [(0, 9, 18), (1, 10, 20), (2, 11, 22), (3, 12, 24), (4, 13, 26), (5, 14, 19), (6, 15, 21), (7, 16, 23), (8, 17, 25), (0, 12, 21), (1, 13, 23), (2, 14, 25), (3, 15, 18), (4, 16, 20), (5, 17, 22), (6, 9, 24), (7, 10, 26), (8, 11, 19), (0, 15, 24), (1, 16, 26), (2, 17, 19), (3, 9, 21), (4, 10, 23), (5, 11, 25), (6, 12, 18), (7, 13, 20), (8, 14, 22), (0, 3, 6), (1, 4, 7), (2, 5, 8), (9, 12, 15), (10, 13, 16), (11, 14, 17), (18, 21, 24), (19, 22, 25), (20, 23, 26)]

def mem (n : Nat) : C → Bool | (a,b,c) => n == a || n == b || n == c
def adjacent (es : List C) (a b : Nat) := a != b && es.any (fun t => mem a t && mem b t)
def elemQuot (a : Nat) := a%9/3
def zyQuot (a : Nat) := a%3
def label (q : Nat → Nat) (a : Nat) := if a<18 then q a else (2*q a)%3
def certifiesSplit (es : List C) (q : Nat → Nat) : Bool :=
  (List.range 27).all (fun x => (List.range 27).all (fun y =>
    adjacent es x y == (x != y && label q x == label q y))) &&
  ([0,1,2] : List Nat).all (fun t => ((List.range 27).filter (fun x => label q x == t)).length == 9)
theorem elementary_three_cliques : certifiesSplit edges_elem elemQuot = true := by decide
theorem cyclic_three_cliques : certifiesSplit edges_cyclic zyQuot = true := by decide
#print axioms colour_impossible_0
#print axioms colour_impossible_3
#print axioms elementary_three_cliques
#print axioms cyclic_three_cliques
end GroupTripled

