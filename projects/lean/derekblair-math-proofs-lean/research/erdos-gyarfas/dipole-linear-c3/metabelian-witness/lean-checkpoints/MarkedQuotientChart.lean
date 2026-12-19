import NormalizerGraphLift

namespace FiberDyadicLaps

universe u v w
variable {V : Type u} {Q : Type v} {C : Type w}

def markedPrefix {A : Type*} (mark : C → Equiv.Perm A) (c : Nat → C) : Nat → Equiv.Perm A
  | 0 => 1
  | n+1 => mark (c n) * markedPrefix mark c n

theorem prefix_project (proj : V → Q) (a : C → Equiv.Perm V)
    (b : C → Equiv.Perm Q) (c : Nat → C)
    (cover : ∀ i x, proj (a i x) = b i (proj x)) (n : Nat) (x : V) :
    proj (markedPrefix a c n x) = markedPrefix b c n (proj x) := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [markedPrefix, markedPrefix, Equiv.Perm.mul_apply, Equiv.Perm.mul_apply, cover, ih]

theorem prefix_in_normalizer (K : Subgroup (Equiv.Perm V))
    (a : C → Equiv.Perm V) (c : Nat → C)
    (normal : ∀ i, a i ∈ K.normalizer) (n : Nat) :
    markedPrefix a c n ∈ K.normalizer := by
  induction n with
  | zero => exact K.normalizer.one_mem
  | succ n ih => exact K.normalizer.mul_mem (normal (c n)) ih

abbrev Fiber (proj : V → Q) (q : Q) := {x : V // proj x = q}

def fiberAction (proj : V → Q) (q : Q) (K : Subgroup (Equiv.Perm V))
    (fixed : ∀ g : K, ∀ x, proj (g.val x) = proj x) : K →* Equiv.Perm (Fiber proj q) where
  toFun g := g.val.subtypeEquiv (fun x => by rw [fixed g x])
  map_one' := by ext x; rfl
  map_mul' g h := by ext x; rfl

theorem fiberRangeNormalizer
    {proj : V → Q} {q : Q} (K : Subgroup (Equiv.Perm V))
    (fixed : ∀ g : K, ∀ x, proj (g.val x) = proj x)
    (R : Equiv.Perm V) (hR : R ∈ K.normalizer)
    (stable : ∀ x, proj x = q ↔ proj (R x) = q) :
    R.subtypeEquiv (p := fun x => proj x = q) (q := fun x => proj x = q) stable ∈ (fiberAction proj q K fixed).range.normalizer := by
  let S := fiberAction proj q K fixed
  let F : Equiv.Perm (Fiber proj q) := R.subtypeEquiv stable
  let T := CenterNormalizer.subgroupNormalizerAut K R hR
  have hn : ∀ g x, F (S g x) = S (T g) (F x) := by
    intro g x
    apply Subtype.ext
    change R (g.val x.val) = R (g.val (R.symm (R x.val)))
    rw [Equiv.symm_apply_apply]
  apply Subgroup.mem_normalizer_iff.mpr
  intro g
  change g ∈ S.range ↔ CenterNormalizer.conjP F g ∈ S.range
  constructor
  · rintro ⟨h, rfl⟩
    exact ⟨T h, (CenterNormalizer.conj_eq F (S h) (S (T h)) (hn h)).symm⟩
  · rintro ⟨h, hh⟩
    have he : CenterNormalizer.conjP F.symm (S h) = S (T.symm h) :=
      CenterNormalizer.conj_eq F.symm (S h) (S (T.symm h))
        (CenterNormalizer.norm_inverse S F T hn h)
    refine ⟨T.symm h, ?_⟩
    rw [← he, hh]
    change CenterNormalizer.conjP F⁻¹ (CenterNormalizer.conjP F g) = g
    simp [CenterNormalizer.conjP, mul_assoc]

/-- In a permutation model of a marked cover, every chart and the fiber
normalizer used by the general lift are derived from equivariance under the
quotient marks and normality of the fiber action under the actual marks. -/
theorem liftFromMarkedQuotient [Finite V]
    (E : C → V → V → Prop) (c : Nat → C) (proj : V → Q)
    (a : C → Equiv.Perm V) (b : C → Equiv.Perm Q) (x : V) (k : Nat)
    (K : Subgroup (Equiv.Perm V)) (hp : IsPGroup 2 K)
    (normal : ∀ i, a i ∈ K.normalizer)
    (fixed : ∀ g : K, ∀ y, proj (g.val y) = proj y)
    (trans : ∀ y z, proj y = proj x → proj z = proj x → ∃ g : K, g.val y = z)
    (cover : ∀ i y, proj (a i y) = b i (proj y))
    (edge : ∀ i y, E i y (a i y))
    (hk : 0 < k)
    (sym : ∀ i y z, E i y z → E i z y)
    (proper : ∀ i j y z, E i y z → E j y z → i = j)
    (digon : k = 1 → c 0 ≠ c 1)
    (last : markedPrefix b c (2^k) (proj x) = proj x)
    (qinj : ∀ s t, s < 2^k → t < 2^k →
      markedPrefix b c s (proj x) = markedPrefix b c t (proj x) → s = t) :
    ∃ l, Cycle E c (2^(k+l)) (2^k) := by
  let z := proj x
  let F := Fiber proj z
  let emb : F ↪ V := ⟨Subtype.val, Subtype.val_injective⟩
  let R := markedPrefix a c (2^k)
  let P : Nat → F → V := fun n y => markedPrefix a c n y.val
  have stable : ∀ y, proj y = z ↔ proj (R y) = z := by
    intro y
    change proj y = z ↔ proj (markedPrefix a c (2^k) y) = z
    rw [prefix_project proj a b c cover]
    constructor
    · intro h; rw [h]; exact last
    · intro h
      apply (markedPrefix b c (2^k)).injective
      exact h.trans last.symm
  let RR : Equiv.Perm F := R.subtypeEquiv stable
  let S := fiberAction proj z K fixed
  have hpg : IsPGroup 2 S.range := hp.of_surjective S.rangeRestrict S.rangeRestrict_surjective
  have htrans : ∀ y w : F, ∃ g : S.range, g.val y = w := by
    intro y w
    obtain ⟨g,h⟩ := trans y.val w.val y.property w.property
    exact ⟨S.rangeRestrict g, Subtype.ext h⟩
  have hn : RR ∈ S.range.normalizer :=
    fiberRangeNormalizer K fixed R (prefix_in_normalizer K a c normal _) stable
  apply liftFromNormalizer E c proj (fun n => markedPrefix b c n z) emb P RR k
    S.range hpg htrans hn ⟨⟨x,rfl⟩⟩ hk sym proper digon
  · intro y; rfl
  · intro y; rfl
  · intro s _ y w h
    exact Subtype.ext ((markedPrefix a c s).injective h)
  · exact qinj
  · intro s _ y
    change proj (markedPrefix a c s y.val) = markedPrefix b c s z
    rw [prefix_project proj a b c cover, y.property]
  · intro s _ y
    change E (c s) (markedPrefix a c s y.val) (a (c s) (markedPrefix a c s y.val))
    exact edge _ _

#print axioms fiberRangeNormalizer
#print axioms liftFromMarkedQuotient
end FiberDyadicLaps

