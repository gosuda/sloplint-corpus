import Mathlib.Dynamics.PeriodicPts.Lemmas
import Mathlib.Data.Nat.Factorization.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.GroupTheory.OrderOfElement
import Mathlib.GroupTheory.Perm.Basic

open Function
open scoped BigOperators
namespace DyadicAffine

variable {M : Type*} [AddCommGroup M]

theorem iterate_affine (T : M →+ M) (v : M) (n : ℕ) :
    ∃ (S : M →+ M) (w : M), ∀ x, (fun b => T b + v)^[n] x = S x + w := by
  induction n with
  | zero => exact ⟨AddMonoidHom.id M, 0, fun x => by simp⟩
  | succ n ih =>
      obtain ⟨S, w, hw⟩ := ih
      refine ⟨T.comp S, T w + v, fun x => ?_⟩
      rw [Function.iterate_succ_apply', hw]
      simp [map_add, add_assoc]

theorem affine_fixed_of_iterate {T : M →+ M} {v x : M} {u : ℕ}
    (hinj : Injective (fun b : M => u • b))
    (hsurj : Surjective (fun b : M => u • b))
    (h : IsPeriodicPt (fun b => T b + v) u x) :
    ∃ b, T b + v = b := by
  let f : M → M := fun b => T b + v
  let w : ℕ → M := fun i => f^[i] x
  obtain ⟨b, hb⟩ := hsurj (∑ i ∈ Finset.range u, w i)
  have hshift (i : ℕ) : w (i+1) = T (w i) + v := Function.iterate_succ_apply' f i x
  have hu : w u = w 0 := by simpa [w, f] using h.eq
  have hsum : (∑ i ∈ Finset.range u, w (i+1)) = ∑ i ∈ Finset.range u, w i := by
    apply add_right_cancel (b := w 0)
    rw [← Finset.sum_range_succ' w u, Finset.sum_range_succ w u, hu]
  change u • b = _ at hb
  refine ⟨b, hinj ?_⟩
  change u • (T b + v) = u • b
  rw [nsmul_add, ← map_nsmul, hb, map_sum, ← hsum]
  simp only [hshift, Finset.sum_add_distrib, Finset.sum_const,
    Finset.card_range]

theorem nsmul_bijective_of_coprime_card [Fintype M] {u : ℕ}
    (hcop : u.Coprime (Fintype.card M)) :
    Bijective (fun a : M => u • a) := by
  have hi : Injective (fun a : M => u • a) := by
    intro x y h
    change u • x = u • y at h
    have hz : u • (x - y) = 0 := by rw [nsmul_sub, h, sub_self]
    have hd : addOrderOf (x - y) ∣ u :=
      addOrderOf_dvd_iff_nsmul_eq_zero.mpr hz
    have hg := Nat.dvd_gcd hd (addOrderOf_dvd_card (x := x - y))
    rw [hcop.gcd_eq_one] at hg
    have hz₁ : 1 • (x - y) = 0 := addOrderOf_dvd_iff_nsmul_eq_zero.mp hg
    exact sub_eq_zero.mp (by simpa using hz₁)
  exact ⟨hi, Finite.surjective_of_injective hi⟩

theorem dyadic_affine_orbit [Fintype M]
    (f : Equiv.Perm M) (T : M →+ M) (v : M) (hAff : ∀ x, f x = T x + v)
    (a : ℕ) (hcard : Fintype.card M = 2 ^ a) :
    ∃ (x : M) (b : ℕ), minimalPeriod f x = 2 ^ b ∧ 2 ^ b ≤ Fintype.card M := by
  classical
  obtain ⟨e, u, hu, ho⟩ := Nat.exists_eq_two_pow_mul_odd (orderOf_pos f).ne'
  have cop₀ : u.Coprime 2 := Nat.coprime_two_right.mpr hu
  have cop : u.Coprime (Fintype.card M) := by
    rw [hcard]
    exact cop₀.pow_right a
  have hh : IsPeriodicPt ((f : M → M)^[2 ^ e]) u (0 : M) := by
    change (((f : M → M)^[2 ^ e])^[u]) 0 = 0
    rw [← Function.iterate_mul, ← ho, Equiv.Perm.iterate_eq_pow, pow_orderOf_eq_one]
    rfl
  have hv : (f : M → M) = fun b => T b + v := funext hAff
  obtain ⟨S, w, hSw⟩ := iterate_affine T v (2 ^ e)
  have hs : ((f : M → M)^[2 ^ e]) = fun b => S b + w := by
    rw [hv]
    exact funext hSw
  rw [hs] at hh
  obtain ⟨x, hx⟩ := affine_fixed_of_iterate
    (nsmul_bijective_of_coprime_card cop).1 (nsmul_bijective_of_coprime_card cop).2 hh
  have hfix : IsPeriodicPt f (2 ^ e) x := by
    change ((f : M → M)^[2 ^ e]) x = x
    simpa only [hs] using hx
  obtain ⟨b, _, hp⟩ := (Nat.dvd_prime_pow Nat.prime_two).mp hfix.minimalPeriod_dvd
  exact ⟨x, b, hp, hp ▸ minimalPeriod_le_card⟩

/-- A lift over a base cycle has no repeated vertex before the exact return.
Each position uses an injective prefix transport and each lap starts at the
corresponding iterate of the return map. -/
theorem lifted_vertices_injective {A V F : Type*} {l : ℕ}
    (f : A → A) (x : A) (base : Fin l ↪ V) (prefixAt : Fin l → A ↪ F) :
    Injective (fun p : Fin l × Fin (minimalPeriod f x) =>
      (base p.1, prefixAt p.1 (f^[p.2.val] x))) := by
  rintro ⟨i,j⟩ ⟨i',j'⟩ h
  have hi : i = i' := base.injective (congrArg Prod.fst h)
  subst i'
  have hh : f^[j.val] x = f^[j'.val] x :=
    (prefixAt i).injective (congrArg Prod.snd h)
  have hj : j = j' := Fin.ext
    ((iterate_eq_iterate_iff_of_lt_minimalPeriod j.isLt j'.isLt).mp hh)
  subst j'
  rfl

#print axioms dyadic_affine_orbit
#print axioms lifted_vertices_injective

end DyadicAffine
