import MathProofs.ProjectiveNine.Transport
import MathProofs.ProjectiveNine.Regions
import MathProofs.ProjectiveNine.Ears

namespace ProjectiveNine
open Finset
variable {V W : Type} [DecidableEq V] [DecidableEq W]
  {G : V → V → Prop} {R : W → W → Prop} {U : Finset W}

def Dyadic (G : V → V → Prop) : Prop := ∃ B, Cycle G B ∧ target B.card

theorem Collapse.interval (P : Collapse G R U) {A : Finset W} (h : Cycle R A)
    (k : ℕ) (lo : 2*A.card ≤ countU U A + k) (hi : 2*countU U A + k ≤ 3*A.card) :
    ∃ B, Cycle G B ∧ B.card = k := by
  have c := card_sdiff_add_card_inter A U
  unfold countU at lo hi
  obtain ⟨L,l,n⟩ := exists_subset_card_eq (s := A \ U)
    (show k+(A ∩ U).card-2*A.card ≤ (A \ U).card by omega)
  obtain ⟨B,b,e⟩ := P.lift L h
  have t : ∀ x, cost U L x + (if x ∈ U then 1 else 0) =
      2 + (if x ∈ L then 1 else 0) := by
    intro x
    by_cases a : x ∈ L
    · simp [cost,a,(mem_sdiff.mp (l a)).2]
    · unfold cost; split_ifs <;> decide
  have u := Finset.sum_congr (rfl : A = A) (fun x _ => t x)
  simp only [sum_add_distrib,sum_boole,filter_mem_eq_inter,sum_const,smul_eq_mul,
    Nat.cast_id,inter_eq_right.mpr (l.trans sdiff_subset)] at u
  exact ⟨B,b,by omega⟩

theorem Collapse.safe (P : Collapse G R U) (no : ¬ Dyadic G) (few : U.card ≤ 9)
    {A : Finset W} (h : Cycle R A) : ProjectiveNine.safe U A := by
  refine avoid_iff.mpr ⟨(card_le_card inter_subset_right).trans few,
    card_le_card inter_subset_left,fun k t l r => ?_⟩
  obtain ⟨B,b,e⟩ := P.interval h k l r
  exact no ⟨B,b,e.symm ▸ t⟩

theorem Collapse.restrictions {F : Type} [DecidableEq F] {M : Frame F W}
    (P : Collapse G M.Adj U) (p : M.Cellular) (no : ¬ Dyadic G) (few : U.card ≤ 9) :
    Patches M U where
  one f := P.safe no few (M.face p f)
  two n l r := P.safe no few (M.pairCycle p n l r)
  three d e t l m n := P.safe no few (M.cornerCycle p d e t l m n)
  ears d e l m r s a b c := P.safe no few (M.earsCycle p d e l m r s a b c)

end ProjectiveNine
