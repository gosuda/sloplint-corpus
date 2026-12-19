import Mathlib

namespace SameBrick

theorem matched_arc_iff {V : Type*} (O E : Equiv.Perm V) (z : V) :
    E z = z ↔ (O.trans E.symm) (O.symm z) = z := by
  simp only [Equiv.trans_apply, Equiv.apply_symm_apply]
  constructor
  · intro h
    exact (E.symm_apply_eq).2 h.symm
  · intro h
    exact ((E.symm_apply_eq).1 h).symm

def fixedAnchorToPrescribedArc {V : Type*} (O : Equiv.Perm V)
    (z : V) (ok : Equiv.Perm V → Prop) :
    {E : Equiv.Perm V // E z = z ∧ ok (O.trans E.symm)} ≃
    {P : Equiv.Perm V // P (O.symm z) = z ∧ ok P} where
  toFun E := ⟨O.trans E.1.symm, (matched_arc_iff O E.1 z).1 E.2.1, E.2.2⟩
  invFun P := by
    let E := P.1.symm.trans O
    have hE : O.trans E.symm = P.1 := by
      ext x
      simp [E]
    exact ⟨E, (matched_arc_iff O E z).2 (hE ▸ P.2.1), hE ▸ P.2.2⟩
  left_inv E := by
    apply Subtype.ext
    ext x
    simp
  right_inv P := by
    apply Subtype.ext
    ext x
    simp

#print axioms matched_arc_iff
#print axioms fixedAnchorToPrescribedArc
end SameBrick
