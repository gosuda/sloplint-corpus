import MathProofs.PrescribedCDC.LeafInverse
import MathProofs.PrescribedCDC.TailData
import Mathlib.Tactic.IntervalCases

/-!
# The 120 relabellings of the certificate

Lane `f` is the relabelling of leaf group code `125*m3+25*m2+5*m1+m0`,
where `f = 60*(m3-3)+20*(m2-2)+5*(m1-1)+m0`. Its tables are the nibble
maps of the two coordinates and the mask map. The lanes are pairwise
different, so all 120 relabellings occur.
-/

namespace MarkedTreeCut.FivePalette.Register.Tail
open Finset Packed

-- One kernel check at a time, so that their memory does not add up.
set_option Elab.async false

/-- The leaf group code of lane `f`. -/
def laneCode (f : ℕ) : ℕ :=
  125 * (f / 60 + 3) + 25 * (f / 20 % 3 + 2) + 5 * (f / 5 % 4 + 1) + f % 5

/-- The relabelling of lane `f`. -/
def laneRename (f : ℕ) : Rename := Group.e ⟨0, laneCode f, []⟩

/-- A relabelling as a number in base five. -/
def renameCode (e : Rename) : ℕ := ∑ i : Marks, 5 ^ i.val * (e i).val

set_option maxRecDepth 8192 in
theorem codes_nodup : ((List.range 120).map fun f => renameCode (laneRename f)).Nodup := by
  decide +kernel

theorem laneRename_inj : Function.Injective fun f : Fin 120 => laneRename f.val := by
  intro f g h
  have e : renameCode (laneRename f.val) = renameCode (laneRename g.val) := by
    simp only at h
    rw [h]
  exact Fin.ext (List.inj_on_of_nodup_map codes_nodup (List.mem_range.mpr f.isLt)
    (List.mem_range.mpr g.isLt) e)

theorem laneRename_onto (e : Rename) : ∃ f < 120, laneRename f = e := by
  have hb : Function.Bijective fun f : Fin 120 => laneRename f.val := by
    rw [Fintype.bijective_iff_injective_and_card]
    refine ⟨laneRename_inj, ?_⟩
    rw [Fintype.card_fin, Fintype.card_perm, Fintype.card_fin]
    rfl
  obtain ⟨f, hf⟩ := hb.2 e
  exact ⟨f.val, f.isLt, hf⟩

set_option maxRecDepth 8192 in
theorem lanes_c0 : ∀ f < 120, ∀ u < 16,
    (lanes.getD f default).c0s.getD u 0 = nibble (component (laneRename f).symm 0 (bits u)) := by
  decide +kernel

set_option maxRecDepth 8192 in
theorem lanes_c1 : ∀ f < 120, ∀ v < 16,
    (lanes.getD f default).c1s.getD v 0 = nibble (component (laneRename f).symm 1 (bits v)) := by
  decide +kernel

/-- The mask table of lanes `30*k ≤ f < 30*k+30`, checked in four parts to
keep each kernel check small. -/
def MusPart (k : ℕ) : Prop := ∀ f < 30, ∀ s : Mask,
  (lanes.getD (30 * k + f) default).mus.getD (mask s) 0 = mask (s ∘ laneRename (30 * k + f))

noncomputable instance (k : ℕ) : Decidable (MusPart k) := by unfold MusPart; infer_instance

set_option maxRecDepth 8192 in
theorem mus_part0 : MusPart 0 := by decide +kernel
set_option maxRecDepth 8192 in
theorem mus_part1 : MusPart 1 := by decide +kernel
set_option maxRecDepth 8192 in
theorem mus_part2 : MusPart 2 := by decide +kernel
set_option maxRecDepth 8192 in
theorem mus_part3 : MusPart 3 := by decide +kernel

theorem lanes_mus {f : ℕ} (hf : f < 120) (s : Mask) :
    (lanes.getD f default).mus.getD (mask s) 0 = mask (s ∘ laneRename f) := by
  have h : ∃ k < 4, ∃ g < 30, f = 30 * k + g := ⟨f / 30, by omega, f % 30, Nat.mod_lt _ (by decide), by omega⟩
  obtain ⟨k, hk, g, hg, rfl⟩ := h
  interval_cases k
  · exact mus_part0 g hg s
  · exact mus_part1 g hg s
  · exact mus_part2 g hg s
  · exact mus_part3 g hg s

end MarkedTreeCut.FivePalette.Register.Tail
