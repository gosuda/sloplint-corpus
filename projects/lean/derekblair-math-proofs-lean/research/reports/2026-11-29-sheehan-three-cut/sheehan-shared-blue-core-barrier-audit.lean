import Mathlib
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace SheehanSharedBlueCoreBarrier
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
def witness : Fixture := ⟨12,7,[2,27,40,53,66,18,93,118,131,107,7,20],[1,16,28,29,41,42,105,119,95,94,8,82],[7,20,8,82],[27,18,93]⟩

def decomposableMarked (f : Fixture) :=
  (marked f).filter (fun c => (cycles f).any (fun d => d.all (fun e => !c.contains e)))

theorem exactObstruction :
    exactRoles witness = true ∧
    witness.cut[1]?.getD 0 % witness.n = witness.cut[2]?.getD 0 % witness.n ∧
    (cycles witness).length = 84 ∧
    (summary witness).length = 5 ∧
    ((summary witness).filter (· == [0,1])).length = 1 ∧
    ((summary witness).filter (· == [2,3])).length = 3 ∧
    ((summary witness).filter (· == [0,3])).length = 1 ∧
    (decomposableMarked witness).map (profile witness) = [[0,1]] := by decide +kernel

#print axioms exactObstruction
end SheehanSharedBlueCoreBarrier
