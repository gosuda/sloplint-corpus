import Mathlib
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace SheehanCoincidentPortFixtures
structure Fixture where
  n : Nat
  side : Nat
  red : List Nat
  blue : List Nat
  cut : List Nat
  marks : List Nat
def edge (n u v : Nat) := min u v*n+max u v
def edges (f : Fixture) := f.red ++ f.blue
def neighbors (f : Fixture) (u : Nat) :=
  (List.range f.n).filter (fun v => (edges f).contains (edge f.n u v))
def dfs (f : Fixture) : Nat → Nat → Nat → Nat → List Nat → List (List Nat)
  | 0, next, u, _, path =>
    if next < u && (edges f).contains (edge f.n u 0) then [edge f.n u 0::path] else []
  | k+1, next,u,vis,path =>
    ((neighbors f u).filter (fun v => !vis.testBit v)).flatMap
      (fun v => dfs f k next v (vis+2^v) (edge f.n u v::path))
def cycles (f : Fixture) :=
  (neighbors f 0).flatMap (fun v => dfs f (f.n-2) v v (1+2^v) [edge f.n 0 v])
def marked (f : Fixture) := (cycles f).filter (fun es => f.marks.all es.contains)
def profile (f : Fixture) (es : List Nat) :=
  (f.cut.zipIdx.filter (fun (e,_) => es.contains e)).map Prod.snd
def summary (f : Fixture) := (marked f).map (profile f)
def exactRoles (f : Fixture) : Bool :=
  (edges f).eraseDups.length == 2*f.n &&
  ((List.range f.n).all (fun u => (neighbors f u).length == 4)) &&
  (edges f).all (fun e => decide (e/f.n < e%f.n ∧ e%f.n < f.n)) &&
  (f.cut == (edges f).filter (fun e => e/f.n < f.side && f.side ≤ e%f.n) |>
    fun sameOrder => sameOrder || ((f.cut.all (edges f).contains) &&
      ((edges f).filter (fun e => e/f.n < f.side && f.side ≤ e%f.n)).all f.cut.contains)) &&
  f.cut.length == 4 &&
  f.cut[0]?.getD 0 / f.n == f.cut[2]?.getD 0 / f.n &&
  f.cut[1]?.getD 0 % f.n == f.cut[3]?.getD 0 % f.n &&
  (f.marks.flatMap (fun e => [e/f.n,e%f.n])).eraseDups.length == 6 &&
  (cycles f).any (fun es => f.red.all es.contains) &&
  (cycles f).any (fun es => f.blue.all es.contains)
def fixture1 : Fixture := ⟨11,5,[2,25,37,15,62,85,97,109,76,6,16],[4,26,13,14,61,74,98,87,86,9,38],[6,16,9,38],[15,85,6]⟩
def fixture2 : Fixture := ⟨12,6,[2,27,40,53,17,80,105,118,131,95,7,18],[4,16,15,41,29,79,93,119,107,106,10,30],[7,18,10,30],[2,17,105]⟩

theorem onePlusOneCut :
    exactRoles fixture1 = true ∧ (cycles fixture1).length = 80 ∧
    (summary fixture1).length = 4 ∧
    ((summary fixture1).filter (· == [0,1])).length = 1 ∧
    ((summary fixture1).filter (· == [0,3])).length = 3 := by decide +kernel
theorem twoPlusOne :
    exactRoles fixture2 = true ∧ (cycles fixture2).length = 100 ∧
    (summary fixture2).length = 5 ∧
    ((summary fixture2).filter (· == [0,1])).length = 1 ∧
    ((summary fixture2).filter (· == [1,2])).length = 4 := by decide +kernel
#print axioms onePlusOneCut
#print axioms twoPlusOne
end SheehanCoincidentPortFixtures
