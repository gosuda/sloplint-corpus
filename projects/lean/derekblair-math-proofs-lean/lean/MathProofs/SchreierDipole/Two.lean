import MathProofs.SchreierDipole.Transfer.Readout
import MathProofs.SchreierDipole.Abelian

namespace SchreierDipole
variable {G : Type*} [Group G] (H : Subgroup G) (x y : G)

/-- Every proper action factoring through an abelian group has a short dyadic cycle. -/
theorem abelian_case (ab : commutator G ≤ H) (proper : Proper H x y) :
    Dyadic (Edge H x y) := by
  rcases Flat.bound H x y ab proper with h | h | h
  · exact ⟨2, by decide, h⟩
  · exact ⟨3, by decide, h⟩
  · exact ⟨4, by decide, h⟩

/-- The stabilizer need not be normal. Even the group need not be metabelian here. -/
theorem two_by_abelian [Finite (Coset H)] (N : Subgroup G) [N.Normal] (hp : IsPGroup 2 N)
    (ab : commutator G ≤ H ⊔ N) (proper : Proper H x y) : Dyadic (Edge H x y) :=
  lift_normal_two H N x y hp proper (abelian_case _ _ _ ab)

theorem derived_two [Finite (Coset H)] (hp : IsPGroup 2 (commutator G))
    (proper : Proper H x y) : Dyadic (Edge H x y) :=
  two_by_abelian H x y (commutator G) hp le_sup_right proper

end SchreierDipole
