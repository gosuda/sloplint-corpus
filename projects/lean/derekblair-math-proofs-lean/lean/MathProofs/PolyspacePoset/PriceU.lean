import MathProofs.PolyspacePoset.PairCore

/-! Apply the block potential to the U stream, with all and only the
unmatched labels integrated as singletons. -/
namespace PolyspacePoset.Volume
open Finset
variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

theorem paired_size {xs : List α} (hn : xs.Nodup) :
    (coreLabels (units xs)).Nodup ∧
    (coreLabels (units xs)).toFinset.card = 2*pairs (units xs) ∧
    (coreLabels (units xs)).toFinset.card + mass (singles (units xs)) = xs.length := by
  have cover := ((paired_perm (units xs)).flatMap_right members).trans (units_cover xs)
  rw [List.flatMap_append] at cover
  have h := (List.nodup_append.mp (cover.nodup_iff.mpr hn)).1
  refine ⟨h,?_,?_⟩
  · unfold coreLabels
    rw [List.toFinset_card_of_nodup h,← mass_eq,(pair_counts _).1]
  · unfold coreLabels
    rw [List.toFinset_card_of_nodup h,mass_eq,← List.length_append,cover.length_eq]

theorem paired_block {xs : List α} (hn : xs.Nodup) :
    Block (coreLabels (units xs)).toFinset
      ((2/3)^pairs (units xs)*(31/35)^doubleLinks (groups xs)) := by
  have e : ((groups xs).flatMap members).Perm (units xs) :=
    (partition_spec (cross comparable) (units xs)).cover
  have cp : (coreLabels ((groups xs).flatMap members)).Perm (coreLabels (units xs)) :=
    (e.filter isPair).flatMap_right members
  have h := all_blocks (groups xs) (group_valid xs) (cp.nodup_iff.mpr (paired_size hn).1)
  have eq : (coreLabels ((groups xs).flatMap members)).toFinset =
      (coreLabels (units xs)).toFinset := by
    ext a
    simp only [List.mem_toFinset,cp.mem_iff]
  rwa [eq,pairs_perm e] at h

theorem u_identity (m x t : ℕ) :
    2^t * (4^(2*m) * ((2/3:ℚ)^m*(31/35)^x)) = priceU (2*m+t) m x := by
  unfold priceU
  rw [pow_add,pow_mul,pow_mul]
  have h : ((4:ℚ)^2)^m * (2/3)^m = ((2:ℚ)^2)^m * (8/3)^m := by
    rw [← mul_pow,← mul_pow]; norm_num
  linear_combination (2:ℚ)^t * (31/35:ℚ)^x * h

theorem route_U {xs : List α} (hn : xs.Nodup) :
    let us := units xs
    ((route xs.length (paired us) (singles us)).cost.time : ℚ) ≤
      (2*overhead xs.length+3) * priceU xs.length (pairs us) (doubleLinks (groups xs)) := by
  intro us
  let ys := (coreLabels us).dedup
  let Q := ys.toFinset
  let p : ℚ := (2/3)^pairs us*(31/35)^doubleLinks (groups xs)
  let v := (4:ℚ)^Q.card * p
  have e : Q = (coreLabels us).toFinset := List.toFinset_dedup
  have h : Block Q p := e.symm ▸ paired_block hn
  obtain ⟨_,sz,bal⟩ := paired_size hn
  change (coreLabels us).toFinset.card = 2*pairs us at sz
  change (coreLabels us).toFinset.card + mass (singles us) = xs.length at bal
  rw [← e] at sz bal
  have eq : volumeBase (singles us) * v = priceU xs.length (pairs us) (doubleLinks (groups xs)) := by
    rw [base_eq,(pair_counts us).2,pow_zero,mul_one,← bal]
    unfold v p
    rw [sz,u_identity]
  have vv : 1 ≤ v := by
    obtain ⟨w,hw,k⟩ := h
    exact (show (1:ℚ) ≤ 2^Q.card from one_le_pow₀ (by norm_num)).trans
      ((hw.candidates (Subset.refl _)).trans (mul_le_mul_of_nonneg_left k (by positivity)))
  have b := h.work (List.nodup_dedup _) (Subset.refl _) Q.card ∅
  have t : (work ys Q.card Q ∅ : ℚ) ≤ overhead xs.length * v :=
    b.trans (mul_le_mul_of_nonneg_right (overhead_mono (by omega)) (by linarith))
  have raw := (stream_resources ys Q xs.length (singles us) initial).1
  have c : ((route xs.length (paired us) (singles us)).cost.time : ℚ) ≤
      volumeBase (singles us) * (2*(work ys Q.card Q ∅:ℚ)+3) := by
    unfold volumeBase
    exact_mod_cast ((Nat.le_add_right _ 3).trans raw)
  rw [← eq,mul_left_comm]
  exact c.trans (mul_le_mul_of_nonneg_left (by linarith) (base_nonneg _))

end PolyspacePoset.Volume
