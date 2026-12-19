import PureNormalForm
open scoped BigOperators
open Finset
namespace PureCubes

def PowerfulOff (bad : Finset ℕ) (n : ℕ) : Prop :=
  ∀ p, p.Prime → p∉bad → 1≤n.factorization p → 2≤n.factorization p

-- The broad normal form uses the exact exceptional-prime part (which can be 1),
-- two exponent families for the other primes, and only a finite audit of factors.
theorem split_off (n : ℕ) (bad : Finset ℕ) (hn : n≠0) (h : PowerfulOff bad n) (hb : ∀ p∈bad,p.Prime) :
    ∃ u v, u≠0 ∧ v≠0 ∧ (∀ p ∈ bad, ¬p∣u ∧ ¬p∣v) ∧
      (∀ p, v.factorization p≤1) ∧
      n=CubeFull.form (n.primeFactors∩bad) (fun p=>n.factorization p)*u^2*v^3 := by
  let S := n.primeFactors \ bad
  let T := n.primeFactors∩bad
  have ps : ∀ p∈S,p.Prime := fun p hp => Nat.prime_of_mem_primeFactors (Finset.mem_sdiff.mp hp).1
  have pt : ∀ p∈T,p.Prime := fun p hp => Nat.prime_of_mem_primeFactors (Finset.mem_inter.mp hp).1
  let U (p : ℕ) := dua (n.factorization p)
  let V (p : ℕ) := dub (n.factorization p)
  let D (p : ℕ) := n.factorization p
  let u := CubeFull.form S U
  let v := CubeFull.form S V
  let d := CubeFull.form T D
  have hu : u≠0 := CubeFull.form_ne_zero S ps U
  have hv : v≠0 := CubeFull.form_ne_zero S ps V
  have hd : d≠0 := CubeFull.form_ne_zero T pt D
  refine ⟨u,v,hu,hv,?_,?_,?_⟩
  · intro p hp
    have nS : p∉S := fun a => (Finset.mem_sdiff.mp a).2 hp
    have hprime := hb p hp
    constructor
    · intro g
      have H := hprime.factorization_pos_of_dvd hu g
      change 0<(CubeFull.form S U).factorization p at H
      rw [CubeFull.valuation_form S ps U, if_neg nS] at H
      omega
    · intro g
      have H := hprime.factorization_pos_of_dvd hv g
      change 0<(CubeFull.form S V).factorization p at H
      rw [CubeFull.valuation_form S ps V, if_neg nS] at H
      omega
  · intro p
    change (CubeFull.form S V).factorization p ≤1
    rw [CubeFull.valuation_form S ps V]
    split
    · unfold V dub; omega
    · omega
  · change n=d*u^2*v^3
    apply Nat.factorization_inj hn (mul_ne_zero (mul_ne_zero hd (pow_ne_zero _ hu)) (pow_ne_zero _ hv))
    ext p
    rw [mul_assoc, Nat.factorization_mul hd (mul_ne_zero (pow_ne_zero _ hu) (pow_ne_zero _ hv)),
      Nat.factorization_mul (pow_ne_zero _ hu) (pow_ne_zero _ hv)]
    simp only [Finsupp.add_apply,Nat.factorization_pow,Finsupp.smul_apply,nsmul_eq_mul]
    change n.factorization p=(CubeFull.form T D).factorization p+
      (2*(CubeFull.form S U).factorization p+3*(CubeFull.form S V).factorization p)
    rw [CubeFull.valuation_form T pt D, CubeFull.valuation_form S ps U,CubeFull.valuation_form S ps V]
    by_cases hp : p ∈ n.primeFactors
    · by_cases pb : p∈bad
      · have hT : p∈T := Finset.mem_inter.mpr ⟨hp,pb⟩
        have hS : p∉S := fun a => (Finset.mem_sdiff.mp a).2 pb
        simp [hT,hS,D]
      · have hS : p∈S := Finset.mem_sdiff.mpr ⟨hp,pb⟩
        have hT : p∉T := fun a => pb (Finset.mem_inter.mp a).2
        simp only [hT,hS,if_true,if_false,zero_add,U,V]
        have pprime := Nat.prime_of_mem_primeFactors hp
        have big := h p pprime pb ((pprime.dvd_iff_one_le_factorization hn).mp (Nat.dvd_of_mem_primeFactors hp))
        have H := split_two (n.factorization p) (Or.inr big)
        omega
    · have notT : p∉T := fun t=>hp (Finset.mem_inter.mp t).1
      have notS : p∉S := fun t=>hp (Finset.mem_sdiff.mp t).1
      have z : n.factorization p=0 := by
        by_contra e
        exact hp (by simpa [Nat.support_factorization] using (Finsupp.mem_support_iff.mpr e))
      simp [z,notT,notS]

#print axioms split_off
end PureCubes
