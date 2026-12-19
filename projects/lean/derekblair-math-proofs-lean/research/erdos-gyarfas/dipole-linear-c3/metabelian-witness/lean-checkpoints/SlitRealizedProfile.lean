import SignedSlitRows
import TapeBranching
import Mathlib.Tactic.Abel
import Init.Data.List.TakeDrop

namespace SlitRealizedProfile

open SignedSlitRows MetabelianTape

variable {M J : Type} [AddCommGroup M] [AddCommGroup J]
variable {T : M ≃+ M} {x a b : M}

def trace (R : Restricted T x a b J) (word : List Nat) (c : Cell (Row J)) (i : Nat) :
    Cell (Row J) :=
  (word.take i).foldl R.smallStep c

theorem trace_succ (R : Restricted T x a b J) (word : List Nat) (c : Cell (Row J))
    (i : Nat) (hi : i < word.length) :
    trace R word c (i+1) = R.smallStep (trace R word c i) word[i] := by
  simp only [trace,List.take_succ_eq_append_getElem hi,List.foldl_append,List.foldl_cons,List.foldl_nil]

def site {X : Type} (p : Cell X) : Bool × Bool := (p.1,p.2.1)

def legal (s r : Bool) (lab : Nat) : Prop := lab ≤ 2 ∧ (lab=2 → s=r)

def adjacency (T : M ≃+ M) (a b : M) (v w : Cell M) : Prop :=
  ∃ l, legal v.1 v.2.1 l ∧ actualStep T a b v l = w

def difference (r s : Row J) : Row J :=
  ⟨r.first-s.first,r.second-s.second,r.carry-s.carry⟩

def holds (inc : J →+ M) (a b : M) (r : Row J) : Prop :=
    relationEval a b (embedRow inc r) = 0

theorem difference_iff (inc : J →+ M) (x a b : M) (r s : Row J) :
    holds inc a b (difference r s) ↔ eval x a b (embedRow inc r) = eval x a b (embedRow inc s) := by
  unfold holds
  have he : relationEval a b (embedRow inc (difference r s)) =
      eval x a b (embedRow inc r) - eval x a b (embedRow inc s) := by
    simp [relationEval, eval, embedRow, difference, sub_zsmul, map_sub] <;> abel
  rw [he,sub_eq_zero]

def vertex (R : Restricted T x a b J) (word : List Nat) (c : Cell (Row J)) (i : Nat) : Cell M :=
  realize x a b (R.embedCell (trace R word c i))

theorem vertex_step (R : Restricted T x a b J) (word : List Nat) (c : Cell (Row J))
    (i : Nat) (hi : i < word.length) :
    vertex R word c (i+1) = actualStep T a b (vertex R word c i) word[i] := by
  unfold vertex
  rw [trace_succ R word c i hi,R.step_intertwine,step_realization]

theorem vertex_site (R : Restricted T x a b J) (word : List Nat) (c : Cell (Row J)) (i : Nat) :
    site (vertex R word c i) = site (trace R word c i) := rfl

/-- An actual graph profile from a literal legal signed tape. All displacements
and collisions are tied to the specified realized prefix states. -/
def realProfile (R : Restricted T x a b J) (word : List Nat) (c : Cell (Row J)) (k : Nat)
    (hLen : word.length = 2^(k+2))
    (hLegal : ∀ i (hi : i < word.length),
      legal (trace R word c i).1 (trace R word c i).2.1 word[i])
    (hSite : site (trace R word c word.length) = site (trace R word c 0)) :
    Profile (S := Bool × Bool) (adjacency T a b) (holds R.inc a b) where
  exponent := k
  vertex := vertex R word c
  site := site
  closeRow := difference (trace R word c word.length).2.2 (trace R word c 0).2.2
  collisionRow := fun i j => difference (trace R word c i).2.2 (trace R word c j).2.2
  step i hi := by
    have hi' : i < word.length := hLen.symm ▸ hi
    exact ⟨word[i],hLegal i hi', (vertex_step R word c i hi').symm⟩
  close h := by
    change vertex R word c (2^(k+2)) = vertex R word c 0
    rw [←hLen]
    have hs : site (vertex R word c word.length) = site (vertex R word c 0) := hSite
    have hx := (difference_iff R.inc x a b _ _).mp h
    have hFirst : (vertex R word c word.length).1 = (vertex R word c 0).1 :=
      congrArg (fun v : Bool × Bool => v.1) hs
    have hSecond : (vertex R word c word.length).2.1 = (vertex R word c 0).2.1 :=
      congrArg (fun v : Bool × Bool => v.2) hs
    exact Prod.ext hFirst (Prod.ext hSecond hx)
  collision i j _ _ e := by
    apply (difference_iff R.inc x a b _ _).mpr
    exact congrArg (fun v : Cell M => v.2.2) e

#print axioms difference_iff
#print axioms realProfile

end SlitRealizedProfile
