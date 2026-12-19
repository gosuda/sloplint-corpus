import MathProofs.PolyspacePoset.Endpoints
import Mathlib.Data.Finset.Max

/-! Specification by incomparable neighbours, including the empty word.
The executable minimum reads the largest occupied bump index. -/

namespace PolyspacePoset

open Finset

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]
variable {P : Finset α} {w : List α}

def jumps : List α → ℕ
  | [] => 0
  | [_] => 0
  | x :: y :: t => (if ¬ x < y ∧ ¬ y < x then 1 else 0) + jumps (y :: t)

omit [DecidableEq α] in
theorem adjacent_partition (h : Good w) : jumps w + bumps w = w.length - 1 := by
  induction w with
  | nil => rfl
  | cons x w ih =>
    cases w with
    | nil => rfl
    | cons y t =>
      have prev := ih (good_cons.mp h).2
      have no := ((good_cons.mp h).1 y List.mem_cons_self).2
      rw [jumps,bumps,List.head?_cons,boundary]
      simp only [List.length_cons] at prev ⊢
      by_cases lt : x < y <;> simp only [lt,no,not_false_eq_true,not_true_eq_false,
        true_and,false_and,ite_true,ite_false] <;> omega

theorem jump_index (h : w ∈ extensions P) : jumps w = P.card - 1 - bumps w := by
  obtain ⟨a,_,b⟩ := mem_extensions.mp h
  have e := adjacent_partition (w := w) (List.Pairwise.and a b)
  rw [extension_length h] at e
  omega

omit [DecidableLT α] in
theorem extension_exists (P : Finset α) : (extensions P).Nonempty := by
  induction P using Finset.strongInductionOn with
  | _ P ih =>
    by_cases e : P = ∅
    · simp [e,empty_extensions]
    obtain ⟨z,hz⟩ := P.exists_maximal (nonempty_iff_ne_empty.mpr e)
    obtain ⟨w,hw⟩ := ih (P.erase z) (erase_ssubset hz.1)
    have f : Family (P.erase z) {z} := by
      constructor
      · simp
      · intro a ha y hy lt
        obtain rfl := mem_singleton.mp ha
        exact hy.elim (fun u => lt.not_ge (hz.2 (mem_erase.mp u).2 lt.le))
          (fun v => lt.ne (mem_singleton.mp v).symm)
    have hf : words (P.erase z) ∅ 0 = extensions (P.erase z) := by
      simpa using full_words (Family.empty (P.erase z))
    have ha := (append_optional (w := w) (k := 0) f (mem_singleton_self _)).mpr
      (by rw [← mem_words,erase_singleton,hf]; exact hw)
    have target := full_words f
    rw [card_singleton,union_singleton,insert_erase hz.1] at target
    exact ⟨w ++ [z],target ▸ mem_words.mpr ha⟩

def jumpHistogram (labels : List α) (j : ℕ) : ℕ :=
  aggregate labels (fun b => if labels.toFinset.card - 1 - b = j then 1 else 0)

theorem histogram_correct (labels : List α) (j : ℕ) :
    jumpHistogram labels j = ((extensions labels.toFinset).filter fun w => jumps w = j).card := by
  rw [jumpHistogram,aggregate_correct]
  trans ∑ w ∈ extensions labels.toFinset, if jumps w = j then 1 else 0
  · exact sum_congr rfl fun w hw => by rw [jump_index hw]
  simp

def support (labels : List α) : Finset ℕ :=
  (range (labels.toFinset.card+1)).filter fun b => 0 < aggregate labels (hit b)

theorem mem_support {labels : List α} {b : ℕ} :
    b ∈ support labels ↔ ∃ w ∈ extensions labels.toFinset, bumps w = b := by
  have h : aggregate labels (hit b) =
      ((extensions labels.toFinset).filter fun w => bumps w = b).card := by
    simp [aggregate_correct,hit,sum_boole]
  rw [support,mem_filter,h,card_pos,mem_range]
  constructor
  · rintro ⟨_,w,hw⟩
    exact ⟨w,mem_filter.mp hw⟩
  · rintro ⟨w,hw,rfl⟩
    have le := bumps_le w
    rw [extension_length hw] at le
    exact ⟨by omega,w,mem_filter.mpr ⟨hw,rfl⟩⟩

theorem support_nonempty (labels : List α) : (support labels).Nonempty := by
  obtain ⟨w,hw⟩ := extension_exists labels.toFinset
  exact ⟨bumps w,mem_support.mpr ⟨w,hw,rfl⟩⟩

def minimumJumps (labels : List α) : ℕ :=
  labels.toFinset.card - 1 - (support labels).max' (support_nonempty labels)

theorem minimum_correct (labels : List α) :
    (∃ w ∈ extensions labels.toFinset, jumps w = minimumJumps labels) ∧
    ∀ w ∈ extensions labels.toFinset, minimumJumps labels ≤ jumps w := by
  obtain ⟨w,hw,e⟩ := mem_support.mp (max'_mem (support labels) (support_nonempty labels))
  refine ⟨⟨w,hw,by rw [jump_index hw,e]; rfl⟩,?_⟩
  intro s hs
  rw [jump_index hs,minimumJumps]
  exact Nat.sub_le_sub_left (le_max' _ _ (mem_support.mpr ⟨s,hs,rfl⟩)) _

theorem empty_jump : minimumJumps ([] : List α) = 0 ∧ jumpHistogram ([] : List α) 0 = 1 := by
  simp [minimumJumps,jumpHistogram,aggregate_correct,empty_extensions]

end PolyspacePoset
