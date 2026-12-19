import Lean

namespace IncidenceLucas

abbrev V := Nat × Int

def shifted : List Nat := [1,3,5,7,8]

def label (p : V) : Int :=
  p.2 + if shifted.contains p.1 then 1 else 0

def h (p : V) : V :=
  ((p.1+1)%9, p.2 + if p.1 == 8 then 1 else 0)

def f (p : V) : V :=
  ((p.1+3)%9, p.2 + if p.1 == 7 then 1 else 0)

def next (selected : Int → Bool) (p : V) : V :=
  if selected (label p) then f p else h p

theorem selected_adjacent_triangle (selected : Int → Bool) (s : Int)
    (hs : selected s = true) (ht : selected (s+1) = true) :
    next selected (0,s) = (3,s) ∧ next selected (3,s) = (6,s) ∧
    next selected (6,s) = (0,s) := by
  have e0 : label (0,s) = s := by simp [label, shifted]
  have e1 : label (3,s) = s+1 := by simp [label, shifted]
  have e2 : label (6,s) = s := by simp [label, shifted]
  simp [next, e0, e1, e2, hs, ht, f]

def reroute : List V :=
  [(0,0),(1,0),(4,0),(5,0),(8,0),(2,0),(3,0),(6,0),(7,0),
   (1,1),(2,1),(5,1),(6,1),(0,1),(3,1),(4,1),(7,1),(8,1)]

def ids (p : V) : Nat := 9*p.2.toNat+p.1

theorem exhausts_two_layers :
    (reroute.map ids).eraseDups.length = 18 ∧
      reroute.all (fun p => (p.1 < 9) && (p.2 == 0 || p.2 == 1)) = true := by
  decide +kernel

theorem reroute_steps :
    (reroute.zip (reroute.drop 1 ++ [(0,2)])).all
      (fun (v,w) => next (· == 1) v == w) = true := by
  decide +kernel

#print axioms selected_adjacent_triangle
#print axioms exhausts_two_layers
#print axioms reroute_steps

end IncidenceLucas
