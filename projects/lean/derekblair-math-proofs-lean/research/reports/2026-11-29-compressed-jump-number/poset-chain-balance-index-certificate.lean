import Mathlib.Data.Finset.Powerset
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Tactic

open scoped BigOperators
namespace ChainBalanceIndexCertificate
variable {α : Type*} [DecidableEq α]

theorem complement_cut {X S A : Finset α}
    (hS : S ⊆ X) (hA : A ⊆ X \ S) :
    X \ ((X \ S) \ A) = A ∪ S := by
  ext z
  have ha : z ∈ A → z ∈ X := fun ha => (Finset.mem_sdiff.mp (hA ha)).1
  have hs : z ∈ S → z ∈ X := fun hs => hS hs
  simp only [Finset.mem_sdiff, Finset.mem_union]
  tauto

theorem outside_band_sum {R : Type*} [AddCommMonoid R] [Mul R]
    (F G : Finset α → R) {X S : Finset α} (hS : S ⊆ X) :
    (∑ A ∈ (X \ S).powerset, F A * G (X \ ((X \ S) \ A))) =
      ∑ A ∈ (X \ S).powerset, F A * G (A ∪ S) := by
  apply Finset.sum_congr rfl
  intro A hA
  rw [complement_cut hS (Finset.mem_powerset.mp hA)]

#print axioms complement_cut
#print axioms outside_band_sum
end ChainBalanceIndexCertificate
