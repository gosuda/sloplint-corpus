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

end DirtyRank
