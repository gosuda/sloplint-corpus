import AffineAveraging
import Mathlib.GroupTheory.PGroup
import Mathlib.Algebra.Group.Equiv.Basic

namespace AffineTwoGroup

variable {M : Type*} [AddCommGroup M]

def ops (M : Type*) [AddCommGroup M] : AffineTwo.AddOps M where
  add := (· + ·)
  zero := 0
  assoc := add_assoc
  comm := add_comm
  leftZero := zero_add
  rightZero := add_zero
  cancelRight := fun _ _ _ => add_right_cancel

def linear (L : M ≃+ M) : AffineTwo.Linear (ops M) where
  toFun := L
  mapZero := map_zero L
  mapAdd := map_add L

theorem mul_eq_nsmul (n : Nat) (x : M) :
    AffineTwo.mul (ops M) n x = n • x := by
  induction n with
  | zero => exact (zero_nsmul x).symm
  | succ n ih =>
    rw [AffineTwo.mul, ih, succ_nsmul]
    rfl

theorem invertOdd (h : IsPGroup 2 (Multiplicative M)) (n : Nat) (hn : n % 2 = 1) :
    ∃ inv : M → M,
      (∀ z, inv (AffineTwo.mul (ops M) n z) = z) ∧
      (∀ z, AffineTwo.mul (ops M) n (inv z) = z) := by
  letI : Fact (Nat.Prime 2) := ⟨Nat.prime_two⟩
  have hd : ¬2 ∣ n := by
    rw [Nat.dvd_iff_mod_eq_zero]
    omega
  have cop : Nat.Coprime 2 n := Nat.prime_two.coprime_iff_not_dvd.mpr hd
  let e := h.powEquiv cop
  refine ⟨fun x => Multiplicative.toAdd (e.symm (Multiplicative.ofAdd x)), ?_, ?_⟩
  · intro z
    rw [mul_eq_nsmul]
    change Multiplicative.toAdd (e.symm ((Multiplicative.ofAdd z)^n)) = z
    rw [← h.powEquiv_apply cop]
    exact congrArg Multiplicative.toAdd (e.symm_apply_apply (Multiplicative.ofAdd z))
  · intro z
    rw [mul_eq_nsmul]
    change Multiplicative.toAdd ((e.symm (Multiplicative.ofAdd z))^n) = z
    rw [← h.powEquiv_apply cop]
    exact congrArg Multiplicative.toAdd (e.apply_symm_apply (Multiplicative.ofAdd z))

def affinePerm (L : M ≃+ M) (a : M) : Equiv.Perm M where
  toFun := fun x => L x + a
  invFun := fun y => L.symm (y - a)
  left_inv := fun x => by simp
  right_inv := fun x => by simp

theorem iter_eq_pow (L : M ≃+ M) (a x : M) (n : Nat) :
    AffineTwo.iter (AffineTwo.affine (ops M) (linear L) a) n x =
      (affinePerm L a ^ n) x := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [AffineTwo.iter, ih, pow_succ']
    rfl

theorem concrete_exact_dyadic [Finite M] (h : IsPGroup 2 (Multiplicative M))
    (L : M ≃+ M) (a : M) :
    ∃ y j, AffineTwo.iter (fun x => L x + a) (2^j) y = y ∧
      ∀ s, 0 < s → s < 2^j → AffineTwo.iter (fun x => L x + a) s y ≠ y := by
  let e := affinePerm L a
  have hd : 0 < orderOf e := orderOf_pos e
  have hret : AffineTwo.iter (AffineTwo.affine (ops M) (linear L) a) (orderOf e) 0 = 0 := by
    rw [iter_eq_pow, pow_orderOf_eq_one]
    rfl
  exact AffineTwo.from_positive_return (ops M) (linear L) a 0 (orderOf e) hd (invertOdd h) hret

#print axioms invertOdd
#print axioms concrete_exact_dyadic
end AffineTwoGroup

