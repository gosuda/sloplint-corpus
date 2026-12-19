namespace EGRotation
open Equiv.Perm
variable {D V : Type*} [Fintype D] [DecidableEq D]

noncomputable def toOrbitSlot (p : Equiv.Perm D) (z : D→V) :
    EGCellCounts.Slot (rings p z) ≃ (Σ i : Face p, Fin (size p i)) :=
  Equiv.sigmaCongrRight fun i => finCongr (rings_length p z i)

noncomputable def fromRingSlots (p : Equiv.Perm D) (z : D→V) (hf : ∀ d,p d≠d) :
    EGCellCounts.Slot (rings p z) ≃ D :=
  (toOrbitSlot p z).trans (orbitEquiv p hf)

theorem label_slot (p : Equiv.Perm D) (z : D→V) (hf : ∀ d,p d≠d)
    (s : EGCellCounts.Slot (rings p z)) :
    EGCellCounts.vertex (rings p z) s = z (fromRingSlots p z hf s) := by
  obtain ⟨i,k⟩ := s
  exact ring_index_vertex p z i k

theorem slot_successor (p : Equiv.Perm D) (z : D→V) (hf : ∀ d,p d≠d)
    (s : EGCellCounts.Slot (rings p z)) :
    fromRingSlots p z hf (EGCellCounts.step (rings p z) s) =
      p (fromRingSlots p z hf s) := by
  obtain ⟨i,k⟩ := s
  change (p ^ (EGCellCounts.cyclicStep k).val) (root p i) =
    p ((p ^ k.val) (root p i))
  rw [EGCellCounts.cyclicStep_mod]
  simp only [rings_length]
  change (p ^ ((k.val + 1) % (p.cycleOf (root p i)).support.card)) (root p i) = _
  rw [pow_mod_card_support_cycleOf_self_apply,pow_succ',Equiv.Perm.mul_apply]

#print axioms label_slot
#print axioms slot_successor
end EGRotation
