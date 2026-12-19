import AtlasTypedRoster

namespace AtlasCodeActual
open SignedSlitRows ImageNine NineAbelian AtlasTypedRoster NineModelParameters

def boundKey (k : Kind) (q : Key) : Bool :=
  q.1 < bound k && q.2.1 < 9 && q.2.2 < 9

theorem allKeyBounds : ∀ k, (allReps k).all (boundKey k) = true := by
  intro k; cases k <;> decide

theorem keyBounds {k : Kind} {q : Key} (h : q ∈ allReps k) :
    q.1 < bound k ∧ q.2.1 < 9 ∧ q.2.2 < 9 := by
  have hh := List.all_eq_true.mp (allKeyBounds k) q h
  simp only [boundKey,Bool.and_eq_true,decide_eq_true_eq] at hh
  exact ⟨hh.1.1,hh.1.2,hh.2⟩

set_option maxHeartbeats 0 in
theorem cAction : ∀ (m : Fin 9) (z : Cyclic),
    (cyclicEncoding.code ((pC (m.val,0,0)).action z)).val =
      atPoint .cyc m.val (cyclicEncoding.code z).val := by decide

theorem cPoint : ∀ x : Fin 9,
    (cyclicEncoding.code (pC (0,x.val,0)).left).val = x.val := by decide

set_option maxHeartbeats 0 in
theorem eAction : ∀ (m : Fin 81) (z : Elementary),
    (elementaryEncoding.code ((pE (m.val,0,0)).action z)).val =
      atPoint .elm m.val (elementaryEncoding.code z).val := by decide

theorem ePoint : ∀ x : Fin 9,
    (elementaryEncoding.code (pE (0,x.val,0)).left).val = x.val := by decide

variable {G : Type} [AddCommGroup G]

abbrev inIm (T : G ≃+ G) (z : G) : image T :=
  ⟨SignedSlitRows.displacement T z,displacement_mem T z⟩

/-- Actual mathlib code of the two generators and their common action,
    specialized to the exact registered cyclic parameters. -/
theorem cyclicParameters (T : G ≃+ G) (a b : G)
    (A : RealNormalized cyclicEncoding (ActualSlitImage.imageEquiv T) (inIm T a) (inIm T b)) :
    let q := (A.action,A.left,A.right)
    (∀ z, (AtlasTraceCheck.normalized T a b A.e 0).e z = (pC q).action z) ∧
    (AtlasTraceCheck.normalized T a b A.e 0).left = (pC q).left ∧
    (AtlasTraceCheck.normalized T a b A.e 0).right = (pC q).right := by
  have bounds := keyBounds A.member
  refine ⟨?_,?_,?_⟩
  · intro z
    change A.e (ActualSlitImage.imageEquiv T (A.e.symm z)) = (pC (A.action,A.left,A.right)).action z
    apply cyclicEncoding.code.injective
    apply Fin.ext
    rw [A.intertwine, A.e.apply_symm_apply]
    exact (cAction ⟨A.action,bounds.1⟩ z).symm
  · change A.e (inIm T a) = (pC (A.action,A.left,A.right)).left
    apply cyclicEncoding.code.injective
    apply Fin.ext
    rw [A.imageLeft]
    exact (cPoint ⟨A.left,bounds.2.1⟩).symm
  · change A.e (inIm T b) = (pC (A.action,A.left,A.right)).right
    apply cyclicEncoding.code.injective
    apply Fin.ext
    rw [A.imageRight]
    exact (cPoint ⟨A.right,bounds.2.2⟩).symm

theorem elementaryParameters (T : G ≃+ G) (a b : G)
    (A : RealNormalized elementaryEncoding (ActualSlitImage.imageEquiv T) (inIm T a)
      (inIm T b)) :
    let q := (A.action,A.left,A.right)
    (∀ z, (AtlasTraceCheck.normalized T a b A.e 0).e z = (pE q).action z) ∧
    (AtlasTraceCheck.normalized T a b A.e 0).left = (pE q).left ∧
    (AtlasTraceCheck.normalized T a b A.e 0).right = (pE q).right := by
  have bounds := keyBounds A.member
  refine ⟨?_,?_,?_⟩
  · intro z
    change A.e (ActualSlitImage.imageEquiv T (A.e.symm z)) = (pE (A.action,A.left,A.right)).action z
    apply elementaryEncoding.code.injective
    apply Fin.ext
    rw [A.intertwine,A.e.apply_symm_apply]
    exact (eAction ⟨A.action,bounds.1⟩ z).symm
  · change A.e (inIm T a) = (pE (A.action,A.left,A.right)).left
    apply elementaryEncoding.code.injective
    apply Fin.ext
    rw [A.imageLeft]
    exact (ePoint ⟨A.left,bounds.2.1⟩).symm
  · change A.e (inIm T b) = (pE (A.action,A.left,A.right)).right
    apply elementaryEncoding.code.injective
    apply Fin.ext
    rw [A.imageRight]
    exact (ePoint ⟨A.right,bounds.2.2⟩).symm

#print axioms cyclicParameters
#print axioms elementaryParameters
end AtlasCodeActual
