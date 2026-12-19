import Mathlib.Algebra.BigOperators.Group.Finset.Basic

namespace PrescribedCoverAlgebra
open scoped BigOperators
universe u
variable {A : Type u} [AddCommGroup A]

def prefixEdge (d : Nat → A) (j : Nat) : A :=
  ∑ i ∈ Finset.range (j+1), d i

/-- Routing from balanced incident loads around a simple circuit,
expressed in cyclic positions. The colors are allowed to be zero. -/
theorem cyclic_prefix_routing (twice : ∀ a : A, a+a=0)
    (n : Nat) (hn : 0<n) (d : Nat→A)
    (total : ∑ j ∈ Finset.range n, d j=0) :
    ∀ j, j<n → prefixEdge d j + prefixEdge d (if j=0 then n-1 else j-1) = d j := by
  intro j hj
  by_cases hz : j=0
  · subst j
    have hn' : n-1+1 = n := by omega
    simp [prefixEdge,hn',total]
  · have hprev : j-1+1=j := by omega
    simp only [prefixEdge,if_neg hz,hprev,Finset.sum_range_succ]
    rw [add_right_comm,twice,zero_add]

#print axioms cyclic_prefix_routing
end PrescribedCoverAlgebra
