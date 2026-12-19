import MathProofs.PolyspacePoset.MidpointTest

/-! Tags 0 and 1 select the signed stream and completion. Tags 2 through 4 evaluate an interval, 5 and 6 scan
subsets, 7 and 8 resume the left and right calls, and 9
deposits a finished interval. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {s : Sample}

def pathTag (d : ℕ) := if d = 0 then 2 else if d = 1 then 3 else 4
def scanTag (d : ℕ) := if d = 0 then 5 else 6

def station (p : Signed s) (b q : Part s) :=
  keyList (row s b) ++ (keyList (row s q) ++ p.tape)

def call (p : Signed s) (b q : Part s) :=
  putNat (pathTag q.card) ++ station p b q

def trial (p : Signed s) (b q : Part s) (todo : Names s) (l : Part s) :=
  keyList (keys s todo) ++ (keyList (row s l) ++ station p b q)

def search (p : Signed s) (b q : Part s) (todo : Names s) (l : Part s) :=
  putNat (scanTag todo.length) ++ trial p b q todo l

def resume (p : Signed s) (b q : Part s) (a : Value s) :=
  putNat 7 ++ (wordFields a ++ station p b q)

def join (s : Sample) (a x : Value s) := putNat 8 ++ (wordFields a ++ wordFields x)

def forkAt (p : Signed s) (b q l : Part s) (a : Value s) :=
  call p b l ++ resume p (b ∪ l) (q \ l) a

def deposit (p : Signed s) (a : Value s) := putNat 9 ++ (wordFields a ++ p.tape)

def both (p : Signed s) (b q : Part s) (x : Vertex s) (xs : Names s) (l : Part s) :=
  search p b q xs l ++ search p b q xs (insert x l)

def checkAt (p : Signed s) (b q l : Part s) (a : Value s) (z : Strip) :=
  if test q (q.card/2) l then state a (forkAt p b q l a ++ z) else state a z

def admissible (p : Signed s) (b q : Part s) :=
  p.safe ∧ b ⊆ core s ∧ q ⊆ core s ∧ Disjoint b q

end Weighted

end PolyspacePoset.Store.Physical.Builder
