import Init
set_option maxHeartbeats 0
set_option maxRecDepth 180000

namespace LineGraphHighOrder
def ring : Nat := 21
def n : Nat := 28
def labels : List Nat := [0,2,5,6,2,1,3,2,4,3,6,4,5,0,1,6,0,3,5,1,4]
def vs : List Nat := List.range n
def nbrs : List (List Nat) := [[1,20,21],
  [2,0,23],
  [3,1,26],
  [4,2,27],
  [5,3,23],
  [6,4,22],
  [7,5,24],
  [8,6,23],
  [9,7,25],
  [10,8,24],
  [11,9,27],
  [12,10,25],
  [13,11,26],
  [14,12,21],
  [15,13,22],
  [16,14,27],
  [17,15,21],
  [18,16,24],
  [19,17,26],
  [20,18,22],
  [0,19,25],
  [0,13,16],
  [5,14,19],
  [1,4,7],
  [6,9,17],
  [8,11,20],
  [2,12,18],
  [3,10,15]]
def nbr (v : Nat) : List Nat := nbrs[v]?.getD []
def b (v : Nat) : Nat := 1 <<< v
def has (u v : Nat) : Bool := (nbr u).contains v
def degreeThree : Bool := vs.all fun u =>
  (nbr u).length == 3 && (nbr u).eraseDups.length == 3 &&
  (nbr u).all (fun v => v < n && v != u && has v u)
def derivedEdges : List (Nat × Nat) :=
  (List.range ring).flatMap fun u => [(u,(u+1)%ring),(u,ring+(labels[u]?.getD 0))]
def derivedGraph : Bool := vs.all fun u => vs.all fun v =>
  has u v == derivedEdges.any (fun (a,c) => (a==u && c==v)||(a==v && c==u))
def quotientComplete : Bool :=
  let Q := (List.range ring).map fun i =>
    let a := labels[i]?.getD 0
    let c := labels[(i+1)%ring]?.getD 0
    (min a c,max a c)
  Q.eraseDups.length == ring && Q.all (fun (a,c) => a<c && c<7)
def conflict (v : Nat) : Nat :=
  (nbr v).foldl (fun s u => (nbr u).foldl (fun a w=> a ||| b w) (s ||| b u)) (b v)
def conflictMasks : List Nat := vs.map conflict
def packs (available : List Nat) (want S : Nat) : Nat → List Nat
  | 0 => if want=0 then [S] else []
  | fuel+1 => if want=0 then [S] else
    if available.length<want then [] else
      match available with
      | [] => []
      | a::tail =>
        packs tail want S fuel ++
        packs (tail.filter fun v => !(conflictMasks[a]?.getD 0).testBit v)
          (want-1) (S ||| b a) fuel
def enumerate (k : Nat) : List Nat := packs vs k 0 n

def redOmit : Nat := ((1 <<< 7)-1) <<< ring
def residualAdj (S : Nat) (rm : List (Nat × Nat)) (u v : Nat) : Bool :=
  !S.testBit u && !S.testBit v && has u v &&
  !(rm.any fun (a,c) => (a==u && c==v)||(a==v && c==u))
def connected (S : Nat) (rm : List (Nat × Nat)) : Bool :=
  let rest := vs.filter fun i => !S.testBit i
  let masks := vs.map fun i => (nbr i).foldl (fun a j =>
    if residualAdj S rm i j then a ||| b j else a) 0
  let reached := rest.foldl (fun a _ =>
    rest.foldl (fun z u => if a.testBit u then z ||| (masks[u]?.getD 0) else z) a)
    (b (rest.headD 0))
  rest.all reached.testBit

def dominates (S : Nat) : Bool :=
  vs.all fun u => !S.testBit u || (nbr u).all (fun v => !S.testBit v)
def possibleCore (S : Nat) : Bool :=
  let rem := vs.filter fun i => !S.testBit i
  let high := rem.filter fun u => ((nbr u).filter fun v => !S.testBit v).length == 3
  let ways :=
    match high with
    | [] => [[]]
    | [a,c,d,e] => [[(a,c),(d,e)], [(a,d),(c,e)], [(a,e),(c,d)]]
    | _ => []
  ways.any fun rm => rm.all (fun (u,v) => has u v) &&
    rem.all (fun u => ((nbr u).filter (residualAdj S rm u)).length == 2) &&
    connected S rm

def witness : List Nat := [0,1,23,4,3,27,10,9,24,6,7,8,25,11,12,26,18,19,22,14,15,16,21]
def outside : List Nat := [2,5,13,17,20]
def markedWitness : Bool :=
  witness.length == 23 && witness.eraseDups.length == 23 &&
  (witness ++ outside).eraseDups.length == n && (witness ++ outside).all (· < n) &&
  (witness.zip (witness.drop 1 ++ witness.take 1)).all (fun (u,v) => has u v) &&
  dominates (outside.foldl (fun a i => a ||| b i) 0)

theorem exact_model : degreeThree = true ∧ derivedGraph = true ∧ quotientComplete = true := by decide
theorem omissions :
    (enumerate 7).length = 1 ∧ (enumerate 6).length = 26 ∧
    (enumerate 7).filter possibleCore = [redOmit] ∧
    (enumerate 6).filter possibleCore = [] := by decide
theorem actual_alternate_core : markedWitness = true := by decide

theorem chord_count (m d c : Nat) (h : 3*m+d = 3*(m-d)+2*c) (hd : d≤m) :
    c = 2*d := by omega

#print axioms exact_model
#print axioms omissions
#print axioms actual_alternate_core
#print axioms chord_count
end LineGraphHighOrder

