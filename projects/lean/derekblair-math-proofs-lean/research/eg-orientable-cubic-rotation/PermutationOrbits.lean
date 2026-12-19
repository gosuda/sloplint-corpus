namespace EGRotation
open Equiv Equiv.Perm

variable {D : Type*} [Fintype D] [DecidableEq D]

abbrev Face (p : Equiv.Perm D) := Quotient (Equiv.Perm.SameCycle.setoid p)

noncomputable instance faceFintype (p : Equiv.Perm D) : Fintype (Face p) := by
  classical
  exact Fintype.ofSurjective (Quotient.mk (Equiv.Perm.SameCycle.setoid p)) Quotient.mk_surjective

noncomputable def root (p : Equiv.Perm D) (i : Face p) : D := Quotient.out i

theorem root_class (p : Equiv.Perm D) (i : Face p) :
    Quotient.mk (Equiv.Perm.SameCycle.setoid p) (root p i) = i :=
  Quotient.out_eq i

noncomputable def size (p : Equiv.Perm D) (i : Face p) : Nat :=
  (p.cycleOf (root p i)).support.card

noncomputable def orbitIndex (p : Equiv.Perm D) (s : Σ i : Face p, Fin (size p i)) : D :=
  (p ^ s.2.val) (root p s.1)

theorem orbit_class (p : Equiv.Perm D) (i : Face p) (k : Fin (size p i)) :
    Quotient.mk (Equiv.Perm.SameCycle.setoid p) (orbitIndex p ⟨i,k⟩) = i := by
  refine Eq.trans (b := Quotient.mk (Equiv.Perm.SameCycle.setoid p) (root p i)) ?_ (root_class p i)
  apply Quotient.sound
  exact (Equiv.Perm.sameCycle_pow_left).mpr Equiv.Perm.SameCycle.rfl

theorem orbit_bijective (p : Equiv.Perm D) (hf : ∀ d, p d≠d) :
    Function.Bijective (orbitIndex p) := by
  constructor
  · rintro ⟨i,k⟩ ⟨j,l⟩ h
    have eij := (orbit_class p i k).symm.trans
      ((congrArg (Quotient.mk (Equiv.Perm.SameCycle.setoid p)) h).trans (orbit_class p j l))
    subst j
    change (p ^ k.val) (root p i) = (p ^ l.val) (root p i) at h
    have h' : (p ^ (k.val : Int)) (root p i) = (p ^ (l.val : Int)) (root p i) := by
      simpa [zpow_natCast] using h
    have he := (Equiv.Perm.zpow_eq_zpow_on_iff p (hf (root p i))).mp h'
    change (k.val : Int) % (size p i : Int) = (l.val : Int) % (size p i : Int) at he
    have v1 : (k.val : Int) < (size p i : Int) := by exact_mod_cast k.isLt
    have v2 : (l.val : Int) < (size p i : Int) := by exact_mod_cast l.isLt
    rw [Int.emod_eq_of_lt (by omega) v1,Int.emod_eq_of_lt (by omega) v2] at he
    have hkl : k=l := Fin.ext (by exact_mod_cast he)
    subst l
    rfl
  · intro d
    let i : Face p := Quotient.mk _ d
    have hc : Equiv.Perm.SameCycle p (root p i) d := Quotient.exact (root_class p i)
    obtain ⟨k, hk, he⟩ := hc.exists_pow_eq_of_mem_support (Equiv.Perm.mem_support.mpr (hf _))
    exact ⟨⟨i,⟨k,hk⟩⟩,he⟩

noncomputable def orbitEquiv (p : Equiv.Perm D) (hf : ∀ d, p d≠d) :
    (Σ i : Face p, Fin (size p i)) ≃ D :=
  Equiv.ofBijective (orbitIndex p) (orbit_bijective p hf)

noncomputable def rings (p : Equiv.Perm D) (z : D→V) (i : Face p) : List V :=
  List.ofFn (fun k : Fin (size p i) => z (orbitIndex p ⟨i,k⟩))

theorem rings_length (p : Equiv.Perm D) (z : D→V) (i : Face p) :
    (rings p z i).length=size p i := by simp [rings]

theorem ring_index_vertex (p : Equiv.Perm D) (z : D→V)
    (i : Face p) (k : Fin (rings p z i).length) :
    (rings p z i).get k = z (orbitIndex p ⟨i,Fin.cast (rings_length p z i) k⟩) := by
  simp [rings,List.get_eq_getElem]
  rfl

#print axioms orbit_bijective
#print axioms ring_index_vertex
end EGRotation
