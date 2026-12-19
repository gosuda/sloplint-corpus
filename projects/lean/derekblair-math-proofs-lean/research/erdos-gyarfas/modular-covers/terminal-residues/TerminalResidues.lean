import Mathlib.Tactic.LinearCombination

namespace EGTerminalResidues
variable {R : Type*} [CommRing R]

/-- Three terminals on one cycle. Arc length and complementary arc length
are congruent at each pair. These equations force each residue to be zero
when multiplication by 2 is injective. -/
theorem three_arcs
    (a b c : R) (two : ∀ x : R, 2*x=0 → x=0)
    (h1 : a=b+c) (h2 : b=a+c) (h3 : c=a+b) :
    a=0 ∧ b=0 ∧ c=0 := by
  refine ⟨two a ?_, two b ?_, two c ?_⟩
  · linear_combination -h2-h3
  · linear_combination -h1-h3
  · linear_combination -h1-h2

/-- Two terminals on the same branch of a theta, the third on another.
The circumferential parts are p--s--t--q of lengths a,b,c, and q--p of
length d; the extra parts are p--u of length e and u--q of length f. -/
theorem theta_same_arc
    (a b c d e f : R) (two : ∀ x : R, 2*x=0 → x=0)
    (h1 : b=a+d+c) (h2 : b=a+e+f+c)
    (h3 : a+e=a+d+f) (h4 : b+c+f=b+c+d+e)
    (h5 : a+e=b+c+f) (h6 : c+f=b+a+e) :
    a=0 ∧ b=0 ∧ c=0 ∧ d=0 ∧ e=0 ∧ f=0 := by
  have nD : d=e+f := by linear_combination h2-h1
  have e0 : e=0 := two e (by linear_combination -h4-nD)
  have f0 : f=0 := two f (by linear_combination -h3-nD)
  have d0 : d=0 := by linear_combination nD+e0+f0
  have c0 : c=0 := two c (by linear_combination -h1-h5-d0+e0-f0)
  have a0 : a=0 := two a (by linear_combination -h1-h6-d0+f0-e0)
  have b0 : b=0 := by linear_combination h1+a0+d0+c0
  exact ⟨a0,b0,c0,d0,e0,f0⟩

/-- One terminal on each branch of the theta. Matching pair-path residues
force the six half-branch residues to vanish. -/
theorem theta_distinct_arcs
    (a b c d e f : R) (two : ∀ x : R, 2*x=0 → x=0)
    (h1 : a+c=b+d) (h2 : a+c=a+e+f+d) (h3 : b+d=b+e+f+c)
    (h4 : a+e=b+f) (h5 : a+e=a+c+d+f)
    (h6 : c+e=c+a+b+f) :
    a=0 ∧ b=0 ∧ c=0 ∧ d=0 ∧ e=0 ∧ f=0 := by
  have ef : e+f=0 := two (e+f) (by linear_combination -h2-h3)
  have cd : c=d := by linear_combination h2+ef
  have ab : a=b := by linear_combination h1-cd
  have ef' : e=f := by linear_combination h4-ab
  have e0 : e=0 := two e (by linear_combination ef+ef')
  have f0 : f=0 := by linear_combination ef-e0
  have c0 : c=0 := two c (by linear_combination -h5+ef'+cd)
  have d0 : d=0 := by linear_combination c0-cd
  have a0 : a=0 := two a (by linear_combination -h6+ef'+ab)
  have b0 : b=0 := by linear_combination a0-ab
  exact ⟨a0,b0,c0,d0,e0,f0⟩

#print axioms three_arcs
#print axioms theta_same_arc
#print axioms theta_distinct_arcs
end EGTerminalResidues
