import Std
namespace ScalarCut
abbrev Sig := Nat × Nat × Nat
def c0 (s : Sig) := s.2.1
def c1 (s : Sig) := s.2.2
def L (x : Nat) := ([0,2,1,3] : List Nat)[x]!
def R (x : Nat) := ([0,3,1,2] : List Nat)[x]!
def tau (x : Nat) := ([0,1,3,2] : List Nat)[x]!
def scalar (f g : Nat) : Nat :=
  (List.range 4).foldl (fun out x =>
    if f.testBit x then (List.range 4).foldl (fun z y =>
      if g.testBit y then
        let h := L x ^^^ R y
        z ||| (1 <<< h) ||| (1 <<< tau h)
      else z) out
    else out) 0
def fork (cap : Nat) (a b : Sig) : Sig :=
  (scalar a.1 b.1,
   min cap (min (c0 a + c0 b) (1+c1 a+c1 b)),
   min cap (min (c1 a + c1 b) (1+c0 a+c0 b)))
def zero : Sig := (1,0,1)
def one : Sig := (2,1,0)
def data : List Sig := [zero,one,(12,1,1),(13,2,1),(14,1,2),
    (15,2,2),(15,2,3),(15,3,2),(15,3,3)]
def two (f : Nat) : Nat × Nat :=
  if f==1 then (0,1) else if f==2 then (1,0) else
  (if f.testBit 0 then 2 else 1, if f.testBit 1 then 2 else 1)
def clips (s : Sig) := (min 2 (c0 s),min 2 (c1 s))

theorem data_closed :
    data.all (fun a => data.all (fun b => data.contains (fork 3 a b))) = true := by decide
theorem all_clips : data.all (fun s => clips s == two s.1) = true := by decide

inductive Tree where
  | z : Tree
  | o : Tree
  | f : Tree → Tree → Tree

def signature (cap : Nat) (T : Tree) : Sig :=
  match T with
  | .z => zero
  | .o => one
  | .f S T => fork cap (signature cap S) (signature cap T)

theorem all_rooted_at_three (t : Tree) : signature 3 t ∈ data := by
  induction t with
  | z => decide
  | o => decide
  | f s t hs ht =>
    exact List.contains_iff_mem.mp
      ((List.all_eq_true.mp ((List.all_eq_true.mp data_closed) _ hs)) _ ht)

theorem cap2_from_projection (t : Tree) :
    clips (signature 3 t) = two (signature 3 t).1 :=
  beq_iff_eq.mp ((List.all_eq_true.mp all_clips) _ (all_rooted_at_three t))

def fullsupport := data.filter (fun s => 12 ≤ s.1)
def tests (a b : Sig) : Bool := decide (4 ≤ c0 a+c0 b ∧ 4 ≤ c1 a+c1 b)
def facesOne (a b : Sig) : Bool :=
    ((c0 a != 1) || (c0 b == 3)) && ((c1 a != 1) || (c1 b == 3))
def pathTest (a b : Sig) : Bool :=
    if a.1==15 && b.1==15 then true
    else if a.1==15 then facesOne b a
    else if b.1==15 then facesOne a b else false

theorem path_refinement : fullsupport.all (fun a =>
    fullsupport.all (fun b => tests a b == pathTest a b)) = true := by decide

def threeTest (a b c : Sig) : Bool := decide
    (4 ≤ c0 a+c0 b+c0 c ∧ 4 ≤ c1 a+c1 b+c1 c)
def recolorTest (a b c : Sig) : Bool :=
    ((a.1|||b.1|||c.1).testBit 0) && ((a.1|||b.1|||c.1).testBit 1)

theorem triple_refinement : fullsupport.all (fun a => fullsupport.all (fun b =>
    fullsupport.all (fun c => threeTest a b c == recolorTest a b c))) = true := by decide

theorem threshold_split (x y r : Nat) :
    x+y ≤ r ↔ ∃ i, i ≤ r ∧ x ≤ i ∧ y ≤ r-i := by
  constructor
  · intro h
    refine ⟨x, by omega, by omega, by omega⟩
  · rintro ⟨i,h1,h2,h3⟩
    omega

theorem fork_threshold (c a b u v r : Nat) (hr : r < c) :
    min c (min (a+u) (1+b+v)) ≤ r ↔ a+u ≤ r ∨ 1+b+v ≤ r := by omega

theorem context_clipping (a b c A B C x y z : Nat)
    (ha : x ≤ a) (hb : y ≤ b) (hc : z ≤ c)
    (hA : x ≤ A) (hB : y ≤ B) (hC : z ≤ C)
    (kA : 4 ≤ A+y+z) (kB : 4 ≤ x+B+z) (kC : 4 ≤ x+y+C) :
    4 ≤ min A a+min B b+min C c ↔ 4 ≤ a+b+c := by omega

#print axioms all_rooted_at_three
#print axioms cap2_from_projection
#print axioms path_refinement
#print axioms triple_refinement
#print axioms threshold_split
#print axioms fork_threshold
#print axioms context_clipping
end ScalarCut
