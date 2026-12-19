import Init

namespace NineDag
abbrev Row := List Int
abbrev Site := Bool × Bool

structure Profile where
  origin : Nat
  start : List Nat
  word : List Nat
  preRows : List Row
  keys : List Row

structure Node where
  rank : Nat
  parent : Option (Nat × Nat)
  kids : List Nat
  profile : Option Profile

abbrev Dag := Array Node

def advance (p : Site) (c : Nat) : Site :=
  (!p.1, if c == 2 then !p.2 else p.2)

def beforeSites : Site → List Nat → List Site
  | _, [] => []
  | p, c :: cs => p :: beforeSites (advance p c) cs

def prefixes (P : Profile) : List (Site × Row) :=
  (beforeSites (false, P.origin == 1) P.word).zip P.preRows

def rowDiff (u v : Row) : Row := List.zipWith (· - ·) u v

def rowNeg (u : Row) : Row := u.map (fun x => -x)

def rowLT : Row → Row → Bool
  | [], [] => false
  | [], _ :: _ => true
  | _ :: _, [] => false
  | a :: as, b :: bs => if a == b then rowLT as bs else decide (a < b)

def canon (u : Row) : Row := if rowLT u (rowNeg u) then rowNeg u else u

/-- Pairs of distinct indexed prefix positions, in forward order. -/
def orderedPairs {α : Type} : List α → List (α × α)
  | [] => []
  | x :: xs => (xs.map fun y => (x,y)) ++ orderedPairs xs

def sameSiteRows (P : Profile) : List Row :=
  (orderedPairs (prefixes P)).filterMap fun (p,q) =>
    if p.1 == q.1 then some (canon (rowDiff p.2 q.2)) else none

def insertKey (r : Row) : List Row → List Row
  | [] => [r]
  | k :: ks =>
    if r == k then k :: ks else if rowLT r k then r :: k :: ks else k :: insertKey r ks

def computedKeys (P : Profile) : List Row := (sameSiteRows P).foldr insertKey []

def checkProfile (P : Profile) (kids : List Nat) : Bool :=
  P.origin < 2 && P.word.length == P.preRows.length &&
  [4,8,16,32].contains P.word.length &&
  P.keys.length == kids.length &&
  P.keys.all (fun r => r.any (fun x => x != 0)) &&
  P.keys == computedKeys P

def checkNode (D : Dag) (i : Nat) (n : Node) : Bool :=
  (n.kids.all fun j => match D[j]? with
    | none => false
    | some z => n.rank < z.rank) &&
  (match i, n.parent with
    | 0, none => true
    | 0, some _ => false
    | _+1, none => false
    | _+1, some (p,k) =>
      match D[p]? with
      | none => false
      | some q => q.rank < n.rank && q.kids[k]? == some i) &&
  (match n.profile with
    | none => n.kids.isEmpty
    | some P => checkProfile P n.kids)

def checkDag (D : Dag) : Bool :=
  0 < D.size && (List.range D.size).all (fun i =>
    match D[i]? with
    | none => false
    | some n => checkNode D i n)

end NineDag
