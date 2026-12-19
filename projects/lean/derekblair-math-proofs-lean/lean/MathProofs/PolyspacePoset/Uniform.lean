import MathProofs.PolyspacePoset.Peaks

/-! Each new maximum contributes the reciprocal of the active
population. No independence between comparisons is assumed. -/
namespace PolyspacePoset.Volume
open Finset

variable {α : Type} [DecidableEq α] {S P : Finset α} {x : α}
  {F : List α → ℚ} {r : ℚ}

def Average (S : Finset α) (F : List α → ℚ) (r : ℚ) :=
  ∀ P, S ⊆ P → ∑ v ∈ arrangements P, F v = (P.card.factorial:ℚ) * r

theorem Average.one : Average (∅ : Finset α) (fun _ => 1) 1 := by
  intro P _
  simp [card_arrangements]

theorem Average.step (h : Average (S.erase x) F r) (loc : LocalOn (S.erase x) F)
    (hx : x ∈ S) : Average S (peakStep S x F) ((S.card:ℚ)⁻¹ * r) := by
  intro P sub
  induction P using Finset.strongInductionOn with
  | _ P ih =>
    let a := ((P.card-1).factorial : ℚ)
    let b := (S.card:ℚ)⁻¹ * r
    have hp := sub hx
    rw [snoc_sum ⟨x,hp⟩,← sum_sdiff sub]
    have out : ∀ z ∈ P \ S,
        ∑ u ∈ arrangements (P.erase z), peakStep S x F (u++[z]) = a*b := by
      intro z hz
      obtain ⟨m,k⟩ := mem_sdiff.mp hz
      have ne : z ≠ x := by rintro rfl; contradiction
      have q := ih (P.erase z) (erase_ssubset m) (subset_erase.mpr ⟨sub,k⟩)
      rw [card_erase_of_mem m] at q
      apply Eq.trans _ q
      exact sum_congr rfl fun u hu => by rw [peak_snoc loc hx sub hu,ite_eq_right ne,ite_eq_right k]
    have inn : ∀ z ∈ S,
        ∑ u ∈ arrangements (P.erase z), peakStep S x F (u++[z]) = if z = x then a*r else 0 := by
      intro z hz
      by_cases k : z = x
      · subst z
        have q := h (P.erase x) (erase_subset_erase _ sub)
        rw [card_erase_of_mem hp] at q
        rw [ite_eq_left rfl]
        apply Eq.trans _ q
        exact sum_congr rfl fun u hu => by rw [peak_snoc loc hx sub hu,ite_eq_left rfl]
      · rw [ite_eq_right k]
        exact sum_eq_zero fun u hu => by rw [peak_snoc loc hx sub hu,ite_eq_right k,ite_eq_left hz]
    rw [sum_congr rfl out,sum_congr rfl inn,sum_const,nsmul_eq_mul,sum_ite_eq',ite_eq_left hx]
    have pop : ((P \ S).card:ℚ)+S.card = P.card := by
      exact_mod_cast card_sdiff_add_card_eq_card sub
    have pos := card_pos.mpr (show P.Nonempty from ⟨x,hp⟩)
    have fact : (P.card.factorial:ℚ) = P.card*a := by
      have g := Nat.factorial_succ (P.card-1)
      rw [Nat.sub_add_cancel pos] at g
      unfold a
      exact_mod_cast g
    have sb : (S.card:ℚ)*b = r := by
      have nz : (S.card:ℚ) ≠ 0 := by
        exact_mod_cast (card_pos.mpr (show S.Nonempty from ⟨x,hx⟩)).ne'
      unfold b
      rw [← mul_assoc,mul_inv_cancel₀ nz,one_mul]
    rw [fact]
    change _ = _ * b
    linear_combination a*b*pop - a*sb

end PolyspacePoset.Volume
