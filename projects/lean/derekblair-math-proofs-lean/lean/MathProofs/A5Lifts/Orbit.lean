import MathProofs.A5Lifts.Exceptions
import Mathlib.Data.Set.Card

/-! # Freeness and disjointness of the sixteen simultaneous conjugacy orbits -/
namespace A5Lifts
open EGLinearC3

theorem exceptional_length : exceptional.length = 16 := by decide

def representative (i : Fin 16) : Labels .q3 := labels .q3 (exceptional[i.val]?.getD [])

theorem rep_mem (i : Fin 16) : exceptional[i.val]?.getD [] ∈ exceptional := by
  have hi : i.val < exceptional.length := by rw [exceptional_length]; exact i.isLt
  simp only [List.getElem?_eq_getElem hi, Option.getD_some]
  exact List.getElem_mem hi

theorem rep_exists {r : List ℕ} (h : r ∈ exceptional) :
    ∃ i : Fin 16, labels .q3 r = representative i := by
  obtain ⟨j, hj, rfl⟩ := List.mem_iff_getElem.mp h
  refine ⟨⟨j, by rwa [exceptional_length] at hj⟩, ?_⟩
  simp [representative, hj]

private def repCode (i k : ℕ) := (exceptional[i]?.getD [])[k]?.getD 0

private theorem repCode_lt (i : Fin 16) (k : Fin 5) : repCode i k < 60 := by
  have h : (every 16 fun j => every 5 fun l => repCode j l < 60) = true := by decide +kernel
  exact of_decide_eq_true (every_iff.mp (every_iff.mp h _ i.isLt) _ k.isLt)

private def conjMatch (i j g : ℕ) :=
  every 5 fun k => conjCode g (repCode i k) == repCode j k

private theorem disjointCheck : (every 16 fun i => every 16 fun j => every 60 fun g =>
    !conjMatch i j g || ((i == j) && (g == 0))) = true := by
  decide +kernel

/-- There is a unique representative and its pointwise stabilizer is trivial. -/
theorem unique_conjugator {i j : Fin 16} {g : A}
    (e : twist g (representative i) = representative j) : i = j ∧ g = 1 := by
  obtain ⟨a,ha,rfl⟩ := elem_surjective g
  have h := every_iff.mp (every_iff.mp (every_iff.mp disjointCheck _ i.isLt) _ j.isLt) a ha
  have he : conjMatch i j a = true := by
    apply every_iff.mpr
    intro k hk
    let l : Fin 5 := ⟨k,hk⟩
    apply beq_iff_eq.mpr
    apply elem_inj (i := conjCode a (repCode i l)) (mul_lt (mul_lt ha (repCode_lt i l)) (rev_lt ha)) (repCode_lt j l)
    rw [elem_conj ha (repCode_lt i l)]
    exact congrFun e l
  simp only [he, Bool.not_true, Bool.false_or, Bool.and_eq_true, beq_iff_eq] at h
  exact ⟨Fin.ext h.1, h.2 ▸ elem_zero⟩

/-- A parameter pair specifies a tuple of five voltages in the fixed tree gauge. -/
def parameter (p : Fin 16 × A) : Labels .q3 := twist p.2 (representative p.1)

theorem parameter_injective : Function.Injective parameter := by
  rintro ⟨i, g⟩ ⟨j, h⟩ e
  have h1 := congrArg (twist (B := .q3) h⁻¹) e
  change twist h⁻¹ (twist g (representative i)) = twist h⁻¹ (twist h (representative j)) at h1
  rw [twist_mul, twist_mul, inv_mul_cancel, twist_one] at h1
  obtain ⟨rfl, hh⟩ := unique_conjugator h1
  exact Prod.ext rfl (inv_mul_eq_one.mp hh).symm

theorem parameter_count : (Set.range parameter).ncard = 960 := by
  rw [Set.ncard_range_of_injective parameter_injective, Nat.card_eq_fintype_card,
    Fintype.card_prod, Fintype.card_fin, card_A]

end A5Lifts
