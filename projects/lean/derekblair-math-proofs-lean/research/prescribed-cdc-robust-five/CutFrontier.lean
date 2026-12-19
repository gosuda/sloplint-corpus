import Lean
namespace FiveCutFrontier

abbrev CutPair := Nat × Nat
def bounded (p : CutPair) : Bool :=
  p.1 ≤ 4 && p.2 ≤ 4 && p.1 ≤ p.2+1 && p.2 ≤ p.1+1

def finitePairs : List CutPair :=
  (List.range 5).flatMap (fun x => (List.range 5).filterMap (fun y =>
    if bounded (x,y) then some (x,y) else none))
def choices : List (List CutPair) := [[]] ++ finitePairs.map (fun p => [p]) ++
   (List.range 4).map (fun r => [(r,r+1),(r+1,r)])

def dominates (p q : CutPair) : Bool := p.1 ≥ q.1 && p.2 ≥ q.2
def maxify (p : List CutPair) : List CutPair := p.eraseDups.filter
    (fun x => !p.any (fun y => y != x && dominates y x))

def combine (a b : CutPair) : CutPair :=
  let x := a.1+b.1; let y := a.2+b.2
  (min 4 (min x (y+1)), min 4 (min y (x+1)))

def union (A B : List CutPair) := maxify (A++B)
def product (A B : List CutPair) :=
  maxify (A.flatMap (fun x => B.map (combine x)))

def occurs (p : List CutPair) : Bool :=
  choices.any (fun q => q.length == p.length && q.all p.contains)

theorem number_of_frontier_forms : choices.length = 18 := by decide

theorem operation_tables_close :
    choices.all (fun A => choices.all
      (fun B => occurs (union A B) && occurs (product A B))) = true := by decide

#print axioms FiveCutFrontier.number_of_frontier_forms
#print axioms FiveCutFrontier.operation_tables_close
end FiveCutFrontier
