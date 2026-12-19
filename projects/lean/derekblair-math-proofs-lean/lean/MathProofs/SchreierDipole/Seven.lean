import MathProofs.SchreierDipole.Flags
import MathProofs.SchreierDipole.Supports

namespace SchreierDipole.Double
open Rail Table
open scoped IsMulCommutative

universe u
variable {G : Type u} [Group G] [IsMulCommutative (commutator G)]
    {H : Subgroup G} {x y : G}

theorem seven [Finite G] (gen : Subgroup.closure ({x,y} : Set G) = ⊤)
    (odd : ¬2 ∣ Nat.card (commutator G)) (ab : ¬commutator G ≤ H)
    (m : Strip.Exact (periods H x y) (7,2,1)) : Dyadic (Edge H x y) := by
  by_contra no
  obtain ⟨g,hg⟩ := nonzero gen ab
  have h0 : flag H x y (g*x^0) = true := by simpa [flagged] using hg
  obtain ⟨j,hj⟩ : ∃ j : Fin 7, (signature H x y g).rotate j.val ∈ patterns := by
    rw [signature,h0]
    exact rotations _ _ _ _ _ _
  rw [← turns g m] at hj
  let r := g*x^j.val
  obtain ⟨d⟩ := build H x y r m odd
  let b : Bad := ⟨d.s,Edge H x y,d.diagram m,no⟩
  have test (i : ℕ) (p : Poly) (hp : d.matchFace i p) :
      p.val b.s ≠ 0 ↔ flag H x y (r*x^i) = true := by
    rw [flagged]
    exact not_congr hp
  obtain ⟨a,c,e,f,k,l,n⟩ := d.tests
  exact support b _ _ _ _ _ _ _ hj (test _ _ a) (test _ _ c) (test _ _ e)
    (test _ _ f) (test _ _ k) (test _ _ l) (test _ _ n)

end SchreierDipole.Double
