import Lean

namespace SubplaneCounts

structure Local where
  depth : List Nat
  matched : List Nat
deriving Repr, Inhabited

def partitions : Nat → Nat → List (List Nat)
  | 0, k => if k = 0 then [[]] else []
  | n+1, k => (List.range (k+1)).flatMap (fun j =>
      (partitions n (k-j)).map (j :: ·))

def weighted (ps : List Local) (mult : List Nat) (f : Local → List Nat) (i : Nat) : Nat :=
  (List.zipWith (fun p k => k*(f p).getD i 0) ps mult).sum

def globalCount (ps : List Local) (mult : List Nat) : List Nat :=
  (List.range 5).map (fun i => weighted ps mult Local.depth i / (i+1))

def baseFilter (ps : List Local) (mult : List Nat) : Bool :=
  let global := globalCount ps mult
  (List.range 5).all (fun i => weighted ps mult Local.depth i % (i+1) == 0) &&
  (List.range ((ps.headD default).matched.length)).all
    (fun i => weighted ps mult Local.matched i % 2 == 0) &&
  (List.zip ps mult).all (fun (p,k) =>
    k == 0 || (List.zip p.depth global).all (fun (u,t) => u ≤ t)) &&
  global.sum ≤ 40

def choose2 (n : Nat) : Nat := n*(n-1)/2

def eight : List Local :=
  [⟨[1,1,6,5,0],[0,1,0,0,6,0]⟩,
   ⟨[0,3,6,3,1],[0,0,3,1,3,0]⟩,
   ⟨[0,4,3,6,0],[0,4,0,0,3,0]⟩,
   ⟨[0,2,9,0,2],[1,0,0,6,0,0]⟩]
def seven : List Local :=
  [⟨[0,5,6,1,1],[1,3,0,2]⟩,
   ⟨[0,6,3,4,0],[0,0,6,0]⟩,
   ⟨[1,3,6,3,0],[0,0,3,3]⟩,
   ⟨[2,0,9,2,0],[0,0,0,6]⟩]
def six : List Local :=
  [⟨[0,8,4,0,1],[4,0,0,1]⟩,
   ⟨[1,6,4,2,0],[0,1,4,0]⟩,
   ⟨[2,3,7,1,0],[0,0,3,2]⟩]
def five : List Local :=
  [⟨[2,7,3,1,0],[3,1,0]⟩,
   ⟨[0,12,0,0,1],[0,0,4]⟩,
   ⟨[3,4,6,0,0],[0,4,0]⟩]

def sevenFilter (mult : List Nat) : Bool :=
  let g := globalCount seven mult
  let x := mult.getD 1 0
  let y := mult.getD 2 0
  let z := mult.getD 3 0
  choose2 (40-g.sum) ≤ g.getD 3 0 + g.getD 4 0 * g.getD 1 0 &&
    (x == 0 || z == 0) && (y == 0 || 4 ≤ x+y)

def sixFilter (mult : List Nat) : Bool :=
  let g := globalCount six mult
  choose2 (40-g.sum) ≤ g.getD 4 0 * g.getD 0 0 + g.getD 3 0 * g.getD 1 0 + g.getD 2 0 / 2

set_option maxHeartbeats 0
set_option maxRecDepth 10000

theorem eight_counts :
    (partitions 4 8).filter (baseFilter eight) =
      [[0,0,8,0],[4,0,4,0],[8,0,0,0]] := by decide

theorem seven_counts :
    (partitions 4 7).filter (fun k => baseFilter seven k && sevenFilter k) =
      [[0,0,6,1],[0,3,4,0]] := by decide

theorem six_counts :
    (partitions 3 6).filter (fun k => baseFilter six k && sixFilter k) =
      [[0,2,4],[0,6,0]] := by decide

theorem five_counts :
    (partitions 3 5).filter (baseFilter five) =
      [[0,0,5],[0,5,0],[4,0,1]] := by decide

#print axioms eight_counts
#print axioms seven_counts
#print axioms six_counts
#print axioms five_counts
end SubplaneCounts
