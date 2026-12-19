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

def outer := comb [3,4,5,3,4,5,3,4,5]
def inner := comb [1,2,1,2,1,2]
def U := Tree.fork outer (Tree.fork inner outer)
def M := comb [2,0,0,2,1,1,1]
def leftHalf := Tree.fork (Tree.fork U (.leaf 0)) M
def rightHalf := Tree.fork U (.leaf 0)

def edgeCut (s : Nat) : Nat :=
  let (a,b) := cut s leftHalf
  let (c,d) := cut s rightHalf
  min (min (a+c) (b+d)) (min (a+d+1) (b+c+1))

theorem cuts :
    ((List.range 31).map (fun i => edgeCut (i+1))).foldl min 100 = 4 ∧
    cut 6 U = (1,2) ∧ cut 1 M = (2,2) := by native_decide

theorem middle_exact : (flux M 1).length = 10 := by native_decide

theorem genuine_flow :
    ((flux leftHalf 1).filter (fun q => (flux rightHalf 1).contains q)).length = 384 :=
  by native_decide

end DirtyRank
