import Init

namespace MarkedCensus
abbrev V := Int × Int

def displacements : List V :=
  [(0,1),(0,2),(0,3),(1,-3),(1,-2),(1,-1),(1,0),(1,1),(1,2),(1,3),
   (2,-3),(2,-2),(2,-1),(2,0),(2,1),(2,2),(2,3),
   (3,-3),(3,-2),(3,-1),(3,0),(3,1),(3,2),(3,3),
   (4,-2),(4,-1),(4,0),(4,1),(4,2),(4,3),(5,-2),(5,-1),(5,0),(5,1),(5,2)]

def palettes : List (V × V) :=
  [((1,0),(0,1)),((0,1),(1,0)),((-1,0),(-1,1)),((-1,1),(-1,0)),
   ((0,-1),(1,-1)),((1,-1),(0,-1))]

def plus (p q : V) : V := (p.1+q.1,p.2+q.2)
def times (u : Int) (p : V) : V := (u*p.1,u*p.2)

def isRel (a b d : Nat) (p : V) : Bool :=
  p.2 % Int.ofNat d == 0 && ((p.1 - Int.ofNat b * (p.2 / Int.ofNat d)) % Int.ofNat a == 0)

def ord (h a b d : Nat) (p : V) : Nat :=
  ((List.range h).find? (fun k => isRel a b d (times (Int.ofNat (k+1)) p))).getD h + 1

def slopes : List (Int × Nat) :=
  [(-3,12),(-2,9),(-1,7),(0,2),(1,2),(2,7),(3,9),(4,12)]

def isCovered (h a b d : Nat) : Bool :=
  palettes.any (fun (x,y) =>
    displacements.all (fun (u,v) => !(isRel a b d (plus (times u x) (times v y)))) ||
    (ord h a b d x == h && slopes.any (fun (k,s) =>
      h > s && isRel a b d (plus y (times (-k) x)))) ||
    let k := ord h a b d y
    (k == 2 && h/2 > 3) || (k == 3 && h/3 > 4))

def allCovered (h : Nat) : Bool :=
  (List.range h).all (fun k => let a := k+1
    h % a != 0 || (List.range a).all (fun b => isCovered h a b (h/a)))

set_option maxHeartbeats 0
set_option maxRecDepth 100000

theorem all_28 : allCovered 28 = true := by decide
theorem all_29 : allCovered 29 = true := by decide
theorem all_30 : allCovered 30 = true := by decide
theorem all_31 : allCovered 31 = true := by decide
theorem all_32 : allCovered 32 = true := by decide
theorem all_33 : allCovered 33 = true := by decide
theorem all_34 : allCovered 34 = true := by decide
theorem all_35 : allCovered 35 = true := by decide
theorem all_36 : allCovered 36 = true := by decide
theorem all_37 : allCovered 37 = true := by decide
theorem all_38 : allCovered 38 = true := by decide
theorem all_39 : allCovered 39 = true := by decide
theorem all_40 : allCovered 40 = true := by decide
theorem all_41 : allCovered 41 = true := by decide
theorem all_42 : allCovered 42 = true := by decide
theorem all_43 : allCovered 43 = true := by decide
theorem all_44 : allCovered 44 = true := by decide
theorem all_45 : allCovered 45 = true := by decide
theorem all_46 : allCovered 46 = true := by decide
theorem all_47 : allCovered 47 = true := by decide
theorem all_48 : allCovered 48 = true := by decide
theorem all_49 : allCovered 49 = true := by decide
#print axioms all_49
end MarkedCensus
