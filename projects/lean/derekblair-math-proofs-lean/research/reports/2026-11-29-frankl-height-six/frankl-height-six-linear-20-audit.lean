import Mathlib

open Finset
namespace FranklMultiwayRecovery

theorem recovering_both
    {α β : Type*} [DecidableEq α]
    (U E : Finset α) (P X Y : β → Finset α) (A B : Finset α)
    (hcover : ∀ x ∈ U, x ∈ E ∨ ∃ i, x ∈ P i)
    (hAX : E ⊆ A) (hAY : E ⊆ B)
    (hUA : A ⊆ U) (hUB : B ⊆ U)
    (hPX : ∀ i, P i ⊆ X i) (hPY : ∀ i, P i ⊆ Y i)
    (hEX : ∀ i, X i ⊆ P i ∪ E) (hEY : ∀ i, Y i ⊆ P i ∪ E)
    (h : ∀ i, X i ∩ A = Y i ∩ B) :
    X = Y ∧ A = B := by
  have recX (I J : β → Finset α) (C D : Finset α)
      (hEC : E ⊆ C) (hIJ : ∀ i, I i ∩ C = J i ∩ D)
      (hPI : ∀ i, I i ⊆ P i ∪ E) (hPJ : ∀ i, P i ⊆ J i) :
      ∀ i, I i ⊆ J i := by
    intro i x hx
    rcases mem_union.mp (hPI i hx) with hp | he
    · exact hPJ i hp
    · have hz := mem_inter.mpr ⟨hx,hEC he⟩
      rw [hIJ i] at hz
      exact (mem_inter.mp hz).1
  have recA (I J : β → Finset α) (C D : Finset α)
      (hUC : C ⊆ U) (hED : E ⊆ D)
      (hP : ∀ i, P i ⊆ I i) (hIJ : ∀ i, I i ∩ C = J i ∩ D) : C ⊆ D := by
    intro x hx
    rcases hcover x (hUC hx) with he | ⟨i,hi⟩
    · exact hED he
    · have hz := mem_inter.mpr ⟨hP i hi,hx⟩
      rw [hIJ i] at hz
      exact (mem_inter.mp hz).2
  refine ⟨?_,?_⟩
  · funext i
    exact Subset.antisymm (recX X Y A B hAX h hEX hPY i)
      (recX Y X B A hAY (fun i => (h i).symm) hEY hPX i)
  · exact Subset.antisymm (recA X Y A B hUA hAY hPX h)
      (recA Y X B A hUB hAX hPY (fun i => (h i).symm))

theorem fourPointMargin (n t a s : ℚ) (hn : 64000000 ≤ n) (ht : 20*n < t)
    (ha : (1977/2000)*t-2*n ≤ a) (hs : s ≤ 3) :
    n < 3*a-2*t-4*s*n := by
  have hnn : 0 ≤ n := by linarith
  have hsn : s*n ≤ 3*n := mul_le_mul_of_nonneg_right hs hnn
  linarith

theorem planeFraction (n t p : ℚ) (hn : 64000000 ≤ n)
    (ht : 20*n < t) (hp : p ≤ 3*t/5+11*n/5) :
    p ≤ 71*t/100 ∧ (2*t-p) ≤ 5*(t-p) := by
  constructor <;> linarith

theorem fiveLineClash (n t p : ℚ) (hn : 64000000 ≤ n)
    (ht : 20*n < t) (hp : p ≤ 3*t/5+11*n/5)
    (hl : (1999/400)*t ≤ 2*t+4*p) : False := by
  linarith

theorem crowdedMargin (n : ℚ) (hn : 64000000 ≤ n) :
    173*n/200 < n-180000-n/12 := by linarith

end FranklMultiwayRecovery

#print axioms FranklMultiwayRecovery.recovering_both
#print axioms FranklMultiwayRecovery.fourPointMargin
#print axioms FranklMultiwayRecovery.planeFraction
#print axioms FranklMultiwayRecovery.fiveLineClash
#print axioms FranklMultiwayRecovery.crowdedMargin
