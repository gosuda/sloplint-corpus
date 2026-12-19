import Mathlib
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace SheehanNonalignedRepeatFixtures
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
  (f.marks.flatMap (fun e => [e/f.n,e%f.n])).eraseDups.length == 6 &&
  (cycles f).any (fun es => f.red.all es.contains) &&
  (cycles f).any (fun es => f.blue.all es.contains)
def fixture1 : Fixture := ⟨11,6,[2,25,37,49,16,74,97,109,87,6,18],[4,15,14,38,27,85,98,76,75,7,31],[6,18,7,31],[2,16,74]⟩
def fixture2 : Fixture := ⟨11,6,[2,25,37,49,16,74,97,109,87,6,18],[4,15,14,38,27,86,85,98,76,9,28],[6,18,9,28],[2,16,87]⟩

theorem sharedBlue :
    exactRoles fixture1 = true ∧
    fixture1.cut[1]?.getD 0 % fixture1.n = fixture1.cut[2]?.getD 0 % fixture1.n ∧
    (cycles fixture1).length = 64 ∧ (summary fixture1).length = 4 ∧
    ((summary fixture1).filter (· == [0,1])).length = 1 ∧
    ((summary fixture1).filter (· == [1,3])).length = 3 := by decide +kernel
theorem sharedRed :
    exactRoles fixture2 = true ∧
    fixture2.cut[0]?.getD 0 % fixture2.n = fixture2.cut[3]?.getD 0 % fixture2.n ∧
    (cycles fixture2).length = 68 ∧ (summary fixture2).length = 3 ∧
    ((summary fixture2).filter (· == [0,1])).length = 1 ∧
    ((summary fixture2).filter (· == [1,2])).length = 1 ∧
    ((summary fixture2).filter (· == [1,3])).length = 1 := by decide +kernel
#print axioms sharedBlue
#print axioms sharedRed
end SheehanNonalignedRepeatFixtures

