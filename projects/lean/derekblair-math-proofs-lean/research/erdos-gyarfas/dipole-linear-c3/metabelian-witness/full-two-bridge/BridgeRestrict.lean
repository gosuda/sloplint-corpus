import BridgeSameNormalized

namespace OrderTwoFullSlits
open OrderTwoRecover OrderTwoSlit OrderTwoReachableSquare
variable {F : Type} (A : Rev F) (x : F)

abbrev Rail := {y : F // railOrbit A x y}

def restrictRail (D : Rev F)
    (hr : ∀ u, railOrbit A x u → railOrbit A x (D.run u))
    (hi : ∀ u, railOrbit A x u → railOrbit A x (D.rev u)) : Rev (Rail A x) where
  run y := ⟨D.run y.val,hr y.val y.property⟩
  rev y := ⟨D.rev y.val,hi y.val y.property⟩
  left y := Subtype.ext (D.left y.val)
  right y := Subtype.ext (D.right y.val)

def railRestricted : Rev (Rail A x) :=
  restrictRail A x A (fun y h => .forward y h) (fun _ h => rail_rev A h)

def railBase : Rail A x := ⟨x,.base⟩

theorem restrict_rail_orbit {y : F} (h : railOrbit A x y) :
    railOrbit (railRestricted A x) (railBase A x) ⟨y,h⟩ := by
  induction h with
  | base => exact .base
  | forward u hu ih => exact Orbit.forward (step := (railRestricted A x).run) (base := railBase A x) (⟨u,hu⟩ : Rail A x) ih
  | backward u hu ih => exact Orbit.backward (step := (railRestricted A x).run) (base := railBase A x) (⟨u,.backward _ hu⟩ : Rail A x) ih

theorem orbit_run_of_sign (B : Rev F)
    (bc : ∀ y,B.run (A.run y)=A.run (B.run y))
    (e : Bool) (hx : B.run x=(signedRail A e).run x)
    (y : F) (h : railOrbit A x y) : railOrbit A x (B.run y) := by
  rw [same_sign_on_rail A B bc e hx h]
  cases e
  · exact rail_rev A h
  · exact .forward y h

theorem orbit_rev_of_every_preserved (V : Rev F)
    (hv : ∀ y, railOrbit A y (V.run y))
    (y : F) (h : railOrbit A x y) : railOrbit A x (V.rev y) := by
  have q := hv (V.rev y)
  rw [V.right y] at q
  exact rail_trans A h (rail_symm A q)

theorem restrict_cycle_lift (B V : Rev F)
    (br : ∀ u, railOrbit A x u → railOrbit A x (B.run u))
    (bi : ∀ u, railOrbit A x u → railOrbit A x (B.rev u))
    (vr : ∀ u, railOrbit A x u → railOrbit A x (V.run u))
    (vi : ∀ u, railOrbit A x u → railOrbit A x (V.rev u))
    {n : Nat}
    (h : FullCycle (railRestricted A x) (restrictRail A x B br bi) (restrictRail A x V vr vi) n) :
    FullCycle A B V n := by
  let lift : Node (Rail A x) → Node F := fun p => (p.1,p.2.1,p.2.2.val)
  have inj : ∀ {u v}, lift u=lift v → u=v := by
    intro ⟨s,r,u⟩ ⟨t,q,v⟩ e
    simp only [lift,Prod.mk.injEq] at e
    obtain ⟨rfl,rfl,ee⟩ := e
    cases Subtype.ext ee
    rfl
  apply cycle_map lift inj _ h
  intro u v he
  induction he with
  | idEdge r y => exact .idEdge r y.val
  | marked0 y => exact .marked0 y.val
  | marked1 y => exact .marked1 y.val
  | cross0 y => exact .cross0 y.val
  | crossV y => exact .crossV y.val
  | inv _ ih => exact .inv ih

theorem normalize_sign_on_restricted_rail (B : Rev F)
    (bc : ∀ y,B.run (A.run y)=A.run (B.run y))
    (e : Bool) (hx : B.run x=(signedRail A e).run x)
    (br : ∀ u, railOrbit A x u → railOrbit A x (B.run u))
    (bi : ∀ u, railOrbit A x u → railOrbit A x (B.rev u)) :
    restrictRail A x B br bi = signedRail (railRestricted A x) e := by
  apply OrderTwoPointwise.rev_ext
  intro y
  apply Subtype.ext
  have h := same_sign_on_rail A B bc e hx y.property
  cases e <;> exact h

theorem preserve_conj_on_restricted_rail (B V : Rev F)
    (cc : ∀ y,(conj B V).run (A.run y)=A.run ((conj B V).run y))
    (f : Bool) (hx : (conj B V).run (V.run x)=(signedRail A f).run (V.run x))
    (hv : ∀ y, railOrbit A y (V.run y))
    (br : ∀ u, railOrbit A x u → railOrbit A x (B.run u))
    (bi : ∀ u, railOrbit A x u → railOrbit A x (B.rev u))
    (vr : ∀ u, railOrbit A x u → railOrbit A x (V.run u))
    (vi : ∀ u, railOrbit A x u → railOrbit A x (V.rev u))
    (y : Rail A x) :
    (restrictRail A x V vr vi).run ((restrictRail A x B br bi).run y) =
      (signedRail (railRestricted A x) f).run ((restrictRail A x V vr vi).run y) := by
  apply Subtype.ext
  let C := conj B V
  have inter : V.run (B.run y.val)=C.run (V.run y.val) := by
    change V.run (B.run y.val)=V.run (B.run (V.rev (V.run y.val)))
    rw [V.left]
  have hO : railOrbit A (V.run x) (V.run y.val) :=
    rail_trans A (rail_symm A (hv x)) (rail_trans A y.property (hv y.val))
  have eq := inter.trans (same_sign_on_rail A C cc f hx hO)
  cases f <;> exact eq

#print axioms restrict_cycle_lift
#print axioms preserve_conj_on_restricted_rail
end OrderTwoFullSlits
