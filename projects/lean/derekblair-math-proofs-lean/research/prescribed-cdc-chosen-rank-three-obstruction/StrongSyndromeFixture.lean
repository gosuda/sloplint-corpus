import Std

namespace DirtyRank

inductive Tree where
  | leaf : Nat → Tree
  | fork : Tree → Tree → Tree
  deriving DecidableEq, Repr

def comb : List Nat → Tree
  | [] => .leaf 0
  | [x] => .leaf x
  | x :: y :: ys => .fork (.leaf x) (comb (y :: ys))

abbrev Directions := List UInt64
abbrev Opens := List (Nat × Directions)
def direction (i j : Nat) : UInt64 :=
  (1 <<< i.toUInt64) ^^^ (1 <<< j.toUInt64)

def paths : Tree → List Directions × Opens
  | .leaf i => ([[]], [(i, [])])
  | .fork l r =>
    let (lc, lo) := paths l
    let (rc, ro) := paths r
    (lo.flatMap (fun (i, x) => ro.map (fun (j, y) => direction i j :: (x ++ y))),
      (lo.flatMap (fun (i, x) => rc.map (fun y => (i, x ++ y)))) ++
      (ro.flatMap (fun (i, x) => lc.map (fun y => (i, x ++ y)))))

def span (d : Directions) : List UInt64 :=
  d.foldl (fun sp v => (sp ++ sp.map (· ^^^ v)).eraseDups) [0]

def maxClosedSpan (t : Tree) : Nat :=
  (paths t).1.foldl (fun best d => max best (span d).length) 0

def cut (s : Nat) : Tree → Nat × Nat
  | .leaf i => if s.testBit i then (1, 0) else (0, 1)
  | .fork l r =>
      let (a, b) := cut s l
      let (c, d) := cut s r
      (min (a + c) (1 + b + d), min (b + d) (1 + a + c))

def centerCut (a b c : Tree) (s : Nat) : Nat :=
  let (a0, a1) := cut s a
  let (b0, b1) := cut s b
  let (c0, c1) := cut s c
  min (a0 + b0 + c0) (a1 + b1 + c1)

def flux : Tree → Nat → List Nat
  | .leaf i, s => [s <<< (i * 2)]
  | .fork a b, s =>
    let others := ([1, 2, 3] : List Nat).filter (· != s)
    (others.flatMap fun u =>
      (flux a u).flatMap fun x =>
        (flux b (s ^^^ u)).map fun y => x ^^^ y).eraseDups

def A := comb [0, 0, 1, 1, 3, 2, 2, 4, 5]
def C := comb [3, 3, 4, 4, 0, 5, 5, 1, 2]

theorem exact_rank : maxClosedSpan A = 8 ∧ maxClosedSpan C = 8 := by
  native_decide

theorem exact_cut : ((List.range 62).map fun x => centerCut A A C (x + 1)).foldl min 100 = 4 := by
  native_decide

theorem exact_width : (flux A 1).length = 108 ∧ (flux A 2).length = 108 ∧ (flux C 3).length = 108 := by
  native_decide

def contacts (f g h : List Nat) : Nat :=
  f.foldl (fun acc x => g.foldl (fun n y => n + if h.contains (x ^^^ y) then 1 else 0) acc) 0

theorem exact_contacts : contacts (flux A 1) (flux A 2) (flux C 3) = 1360 := by
  native_decide


abbrev WordState := Nat × Directions × Nat

def colored : Tree → Nat → List WordState
  | .leaf i, s => [(s <<< (2*i), [], if s = 1 then 6 else i)]
  | .fork a b, s =>
    let others := ([1, 2, 3] : List Nat).filter (· != s)
    others.flatMap fun u =>
      (colored a u).flatMap fun (x, dx, i) =>
        (colored b (s ^^^ u)).map fun (y, dy, j) =>
          if s = 1 then (x ^^^ y, direction i j :: (dx ++ dy), 6)
          else (x ^^^ y, dx ++ dy, if i = 6 then j else i)

def recolor (k p : Nat) : Nat :=
  let v := if k = 1 then 2 else 1
  if p = 0 then 0 else if p = 1 then k else if p = 2 then v else k ^^^ v

def recode (k w : Nat) : Nat :=
  (List.range 6).foldl (fun acc i =>
    acc ||| ((recolor k ((w >>> (2*i)) &&& 3)) <<< (2*i))) 0

def pivots : List (Nat × Nat) :=
  [(11,3075), (9,544), (8,272), (7,130), (6,65), (5,51), (2,5)]

def reduce (w : Nat) : Nat :=
  pivots.foldl (fun x (i,p) => if x.testBit i then x ^^^ p else x) w

def syndromes (t : Tree) (k : Nat) (b : Directions) : List Nat :=
  (((colored t 1).filter fun (_, d, _) => b.all (fun x => (span d).contains x)).map
    fun (w, _, _) => reduce (recode k w)).eraseDups.mergeSort

def independentB : Directions := [3,9,20]
def independentC : Directions := [9,20]
def independentD : Directions := [12,36]

theorem exact_pivot_rows :
  let source := [5, 65, 272, 130, 544, 240, 3120]
  source.all (fun w => reduce w = 0) = true ∧
    pivots.length = 7 ∧ (pivots.map Prod.fst).Nodup := by native_decide

theorem exact_conditioned :
  syndromes A 1 independentB = [1024] ∧
  syndromes A 2 independentC = [1027, 1033] ∧
  syndromes C 3 independentD = [24] := by native_decide

def sums (a b c : List Nat) : List Nat :=
  (a.flatMap fun x => b.flatMap fun y => c.map fun z => x ^^^ y ^^^ z).eraseDups.mergeSort

theorem exact_unrestricted_vs_conditioned :
  sums (syndromes A 1 []) (syndromes A 2 []) (syndromes C 3 []) =
    [0,10,17,27,1025,1035,1040,1050] ∧
  sums (syndromes A 1 independentB) (syndromes A 2 independentC)
    (syndromes C 3 independentD) = [17,27] := by native_decide


def A2 : Tree :=
 (.fork (.leaf 0) (.fork (.fork (.leaf 1) (.leaf 3)) (.fork (.leaf 4)
   (.fork (.leaf 0) (.fork (.leaf 5) (.fork (.leaf 1)
     (.fork (.fork (.fork (.leaf 2) (.leaf 3)) (.leaf 4)) (.fork (.leaf 5) (.leaf 2)))))))))
def opp := comb [0,1,2,3,4,5]

def reduce2 (w : Nat) : Nat :=
  ([(10,1025), (8,257), (6,65)] : List (Nat × Nat)).foldl
     (fun x (i,p) => if x.testBit i then x ^^^ p else x) w

def oppSumQ : List Nat :=
  ((flux opp 2).flatMap (fun x => (flux opp 3).map (fun y => reduce2 (x ^^^ y)))).eraseDups

def viableA2 : List Nat :=
  let matched := (colored A2 1).filter
    (fun (st : WordState) => ([9,17,33] : Directions).all (fun x => (span st.2.1).contains x))
  (matched.map (fun (st : WordState) => reduce2 st.1)).eraseDups

theorem second_center_is_robust :
  (((List.range 62).map fun x => centerCut A2 opp opp (x+1)).foldl min 100) = 4 := by
  native_decide

theorem second_center_exact_contacts :
  contacts (flux A2 1) (flux opp 2) (flux opp 3) = 886 := by native_decide

theorem exact_selected_cube_obstruction :
  oppSumQ.length = 122 ∧ viableA2.length = 51 ∧
    ((viableA2.filter (fun z => !oppSumQ.contains z)).mergeSort) = [656,2192] :=
  by native_decide

end DirtyRank
