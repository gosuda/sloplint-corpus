import Mathlib

namespace FoldPairings

def doubled (e : ℕ × ℕ) (twist : Bool) : List (ℕ × ℕ) :=
  let t : ℕ := if twist then 1 else 0
  [(2*e.1, 2*e.2+t), (2*e.1+1, 2*e.2+(1-t))]

def joinEdges (E : List (ℕ × ℕ)) (a b : Bool) : List (ℕ × ℕ) :=
  doubled E[0]! a ++ doubled E[1]! b ++ [(2,3),(6,7)]

def hasEdge (E : List (ℕ × ℕ)) (u v : ℕ) : Bool :=
  E.contains (u,v) || E.contains (v,u)

def reach (E : List (ℕ × ℕ)) (u : ℕ) : List ℕ :=
  (List.range 8).foldl (fun S _ =>
    (List.range 8).filter (fun v => S.contains v || S.any (hasEdge E v))) [u]

def actual (E : List (ℕ × ℕ)) : Bool :=
  let A := reach E 0
  let B := reach E 4
  A.contains 1 && B.contains 5 &&
    !(A.contains 4) && A.length+B.length == 8

def covers : List (List (ℕ × ℕ) × Bool) :=
  [ ([(0,1),(2,3)],true), ([(0,3),(1,2)],true), ([(0,2),(1,3)],false) ]

theorem finite_reconnection :
    covers.all (fun (P,good) =>
      [false,true].all (fun a => [false,true].all (fun b =>
        actual (joinEdges P a b) == good))) = true := by decide

#print axioms finite_reconnection
end FoldPairings
