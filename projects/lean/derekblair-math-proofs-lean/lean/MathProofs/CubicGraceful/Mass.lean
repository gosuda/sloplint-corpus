import MathProofs.CubicGraceful.Graph

/-! Counting labeled graphs by their mutually disjoint isomorphism classes. -/
namespace CubicGraceful
open SimpleGraph Function

def Cubic {V : Type*} (G : SimpleGraph V) : Prop :=
  ∀ v, Nat.card (G.neighborSet v) = 3

theorem Cubic.of_iso {V W : Type*} {G : SimpleGraph V} {H : SimpleGraph W}
    (e : G ≃g H) (h : Cubic H) : Cubic G :=
  fun v => (Nat.card_congr (e.mapNeighborSet v)).trans (h _)

abbrev Class (n : ℕ) :=
  {G : SimpleGraph (Fin n) // G.Connected ∧ Cubic G}

variable {n : ℕ}

abbrev Copies (G : SimpleGraph (Fin n)) :=
  {H : SimpleGraph (Fin n) // Nonempty (H ≃g G)}

/-- Choose one isomorphism for each labeled copy. Following it by an
automorphism gives every possible relabeling exactly once. -/
theorem copies_mul_aut (G : SimpleGraph (Fin n)) :
    Nat.card (Copies G) * Nat.card (G ≃g G) = n.factorial := by
  classical
  let base (H : Copies G) := Classical.choice H.property
  let tag (x : Copies G × (G ≃g G)) : x.1.val ≃g G := (base x.1).trans x.2
  let perm (x : Copies G × (G ≃g G)) := (tag x).toEquiv
  have bij : Bijective perm := by
    constructor
    · rintro ⟨H,a⟩ ⟨K,b⟩ he
      have point (x : Fin n) : tag (H,a) x = tag (K,b) x :=
        congrArg (fun e : Equiv.Perm (Fin n) => e x) he
      have eq : H = K := by
        apply Subtype.ext
        apply SimpleGraph.ext
        funext x y
        apply propext
        change H.val.Adj x y ↔ K.val.Adj x y
        exact (tag (H,a)).map_adj_iff.symm.trans
          (by rw [point x,point y]; exact (tag (K,b)).map_adj_iff)
      subst K
      refine Prod.ext rfl ?_
      apply RelIso.ext
      intro x
      obtain ⟨v,rfl⟩ := (base H).surjective x
      exact point v
    · intro p
      let e := Iso.comap p G
      let H : Copies G := ⟨G.comap p,⟨e⟩⟩
      refine ⟨(H,(base H).symm.trans e),?_⟩
      apply Equiv.ext
      intro x
      change e ((base H).symm (base H x)) = p x
      rw [RelIso.symm_apply_apply]
      rfl
  rw [← Nat.card_prod, Nat.card_eq_of_bijective perm bij, Nat.card_eq_fintype_card,
    Fintype.card_perm, Fintype.card_fin]

theorem card_copies (G : SimpleGraph (Fin n)) :
    Nat.card (Copies G) = n.factorial / Nat.card (G ≃g G) := by
  have prod := copies_mul_aut G
  have pos := Nat.factorial_pos n
  have nz : 0 < Nat.card (G ≃g G) := by
    by_contra! e
    rw [show Nat.card (G ≃g G) = 0 from by omega, mul_zero] at prod
    omega
  rw [← prod, Nat.mul_div_cancel _ nz]

variable {I : Type*} [Fintype I]

/-- Distinct representatives and the labeled mass equality suffice for
coverage. Both the counted class and the isomorphisms are graph-level. -/
theorem covers_of_mass (R : I → Class n)
    (distinct : ∀ i j, Nonempty ((R i).val ≃g (R j).val) → i = j)
    (mass : (∑ i, n.factorial / Nat.card ((R i).val ≃g (R i).val)) = Nat.card (Class n)) :
    ∀ G : Class n, ∃ i, Nonempty (G.val ≃g (R i).val) := by
  classical
  let forget : (Σ i, Copies (R i).val) → Class n := fun ⟨i,H⟩ =>
    let e := Classical.choice H.property
    ⟨H.val,e.connected_iff.mpr (R i).property.1,Cubic.of_iso e (R i).property.2⟩
  have inj : Injective forget := by
    rintro ⟨i,⟨H,h⟩⟩ ⟨j,⟨K,k⟩⟩ eq
    have hk : H = K := congrArg Subtype.val eq
    subst K
    have ij := distinct i j ⟨(Classical.choice h).symm.trans (Classical.choice k)⟩
    subst j
    rfl
  have count : Nat.card (Σ i, Copies (R i).val) = Nat.card (Class n) := by
    rw [Nat.card_sigma, ← mass]
    exact Finset.sum_congr rfl (fun i _ => card_copies (R i).val)
  let := Fintype.ofFinite (Class n)
  let := Fintype.ofFinite (Σ i, Copies (R i).val)
  have bij := (Fintype.bijective_iff_injective_and_card forget).mpr
    ⟨inj,by simpa only [Nat.card_eq_fintype_card] using count⟩
  intro G
  obtain ⟨⟨i,H⟩,rfl⟩ := bij.2 G
  exact ⟨i,H.property⟩

end CubicGraceful
