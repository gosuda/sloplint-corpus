import Std.Tactic
namespace RingMarked

def rr (n : Nat) : List (Nat × Nat) :=
  (List.range n).map (fun i => (i,(i+1)%n))
def sp (w : List Nat) : List (Nat × Nat) :=
  (List.range w.length).map (fun i => (i,w.length+w[i]!))
def picked (w : List Nat) (X : Nat) : List (Nat × Nat) :=
  let n := w.length
  ((List.range n).filterMap (fun i => if X.testBit i then none else some (i,(i+1)%n))) ++
  ((List.range n).filterMap (fun i => if X.testBit i != X.testBit ((i+n-1)%n) then
    some (i,n+w[i]!) else none))
def deg (es : List (Nat × Nat)) (x : Nat) : Nat :=
  (es.filter (fun (a,b) => a == x || b == x)).length
def expand (es : List (Nat × Nat)) (reached : List Nat) : List Nat :=
  (es.filterMap (fun (a,b) =>
    if reached.contains a && !(reached.contains b) then some b
    else if reached.contains b && !(reached.contains a) then some a else none)) ++ reached
def walk (es : List (Nat × Nat)) : Nat → List Nat → List Nat
  | 0, q => q
  | n+1, q => walk es n (expand es q)
def feasible (w : List Nat) (X : Nat) : Bool :=
  let es := picked w X
  let z := List.range (w.length+w.length/3)
  let degGood := z.all (fun i => deg es i == 0 || deg es i == 2)
  let visit := z.filter (fun i => deg es i != 0)
  let dom := ((rr w.length) ++ sp w).all (fun (a,b) => visit.contains a || visit.contains b)
  let conn := match visit.head? with
  | none => false
  | some a => let seen := walk es z.length [a]; visit.all (fun x => seen.contains x)
  degGood && dom && conn
def fixture : List Nat := [0,1,0,1,0,1]
def fixtureAlt := ((List.range 64).drop 1).filter (feasible fixture)

set_option maxRecDepth 4000 in
theorem fixture_exact_omissions :
    fixtureAlt = [5,10,17,20,27,34,40,45,54] := by decide
theorem four_marks_hit_all :
    ([5,10,17,20,27,34,40,45,54] : List Nat).all (fun m => m &&& 15 != 0) = true := by decide
theorem three_shore_budget (a b s : Nat) (h : a+b <= 3) (hs : s <= 2) :
    a+s <= 3 ∨ b+s <= 3 := by omega
theorem one_star_budget (a b s : Nat) (h : a+b <= 3) (hs : s = 1) :
    a+s <= 2 ∨ b+s <= 2 := by omega
theorem singleton_exception_budget (a b : Nat) (h : a+b <= 3) :
    a+2<=2 ∨ b+2<=3 ∨ (a=1 ∧ b=2) ∨ a>=2 := by omega
#print axioms fixture_exact_omissions
#print axioms four_marks_hit_all
#print axioms three_shore_budget
#print axioms one_star_budget
#print axioms singleton_exception_budget
end RingMarked
