import MathProofs.PrescribedCDC.LeafData
import Mathlib.Tactic.FinCases

/-!
# Kernel verification of the leaf sheet in groups of fourteen
-/

namespace MarkedTreeCut.FivePalette.Register.Packed
set_option maxHeartbeats 50000000
set_option maxRecDepth 16384
set_option Elab.async false

def Batch (k : ℕ) : Prop := ∀ g ∈ (gs.drop (14*k)).take 14, Verified g

noncomputable instance (k : ℕ) : Decidable (Batch k) := by
  unfold Batch
  infer_instance

theorem groups_length : gs.length = 644 := by decide +kernel

theorem apply_batches (h : ∀ k : Fin 46, Batch k.val) : ∀ g ∈ gs, Verified g := by
  intro g hg
  obtain ⟨i,hi,rfl⟩ := List.mem_iff_getElem.mp hg
  have small : i < 644 := by rwa [← groups_length]
  let k : Fin 46 := ⟨i/14,by omega⟩
  apply h k
  apply List.mem_iff_getElem.mpr
  refine ⟨i%14,?_,?_⟩
  · simp only [List.length_take,List.length_drop,k]
    omega
  · simp only [List.getElem_take,List.getElem_drop,k,Nat.div_add_mod]

theorem batches : ∀ k : Fin 46, Batch k.val := by
  intro k
  fin_cases k <;> decide +kernel

theorem covered : Covers gs := by decide +kernel

theorem leaf_joins {a : Row} (ha : a ∈ rest) : LeafJoins rows a :=
  sheet_joins (apply_batches batches) covered ha

end MarkedTreeCut.FivePalette.Register.Packed
