import CubicDifference

namespace OrderTwoSlit
open OrderTwoRecover

def mirror {F : Type*} (p : Node F) : Node F := (!p.1,!p.2.1,p.2.2)

theorem mirror_cycle {F : Type*} (A B : Rev F) {n : Nat}
    (h : HasCycle B.inv A.inv n) : HasCycle A B n := by
  have hm (x : Node F) : mirror (mirror x) = x := by
    rcases x with ⟨s,r,x⟩
    cases s <;> cases r <;> rfl
  apply cycle_map mirror (fun e => by simpa only [hm] using congrArg mirror e) _ h
  intro p q e
  induction e with
  | idEdge r x =>
    cases r <;> exact .inv (.idEdge _ _)
  | cross0 x => exact .inv (.cross0 x)
  | marked0 x =>
    change Edge A B (R true x) (L true (B.rev x))
    have he : Edge A B (L true (B.rev x)) (R true (B.run (B.rev x))) := .marked1 _
    rw [B.right x] at he
    exact .inv he
  | marked1 x =>
    change Edge A B (R false x) (L false (A.rev x))
    have he : Edge A B (L false (A.rev x)) (R false (A.run (A.rev x))) := .marked0 _
    rw [A.right x] at he
    exact .inv he
  | inv _ ih => exact .inv ih

private theorem rev_eq {F : Type*} {A B : Rev F}
    (h : ∀ x, A.run x = B.run x) : A=B := by
  have hv (x : F) : A.rev x = B.rev x := by
    apply A.inj
    rw [A.right,h,B.right]
  have hu := funext h
  have hw := funext hv
  cases A
  cases B
  cases hu
  cases hw
  rfl

theorem affine_inverse {F : Type*} [AddCommGroup F] (T : F ≃+ F) (a : F) :
    affine T.symm (-T.symm a) = (affine T a).inv := by
  apply rev_eq
  intro x
  change T.symm x + -(T.symm a) = T.symm (x-a)
  simp [map_sub,sub_eq_add_neg]

theorem mirror_affine_cycle {F : Type*} [AddCommGroup F] (T : F ≃+ F) (a b : F)
    {n : Nat} (h : HasCycle (affine T.symm (-T.symm b)) (affine T.symm (-T.symm a)) n) :
    HasCycle (affine T a) (affine T b) n := by
  simpa only using mirror_cycle (affine T a) (affine T b)
    (by simpa only [affine_inverse] using h)

#print axioms mirror_affine_cycle
end OrderTwoSlit
