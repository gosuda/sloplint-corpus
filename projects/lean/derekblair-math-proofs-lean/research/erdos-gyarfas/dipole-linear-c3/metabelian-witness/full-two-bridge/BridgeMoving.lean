import BridgeOrbit
import CubicMonochrome

set_option linter.unusedSimpArgs false
namespace OrderTwoFullSlits
open OrderTwoRecover OrderTwoSlit OrderTwoReachableSquare
variable {F : Type} (A B V : Rev F)

theorem period_three_chart_0 (x y z : F)
    (hxy : x≠y) (hxz : x≠z) (hyz : y≠z)
    (hb : B.run y=x)
    (h1 : A.run z=y)
    (h2 : A.run x=z) :
    FullCycle A B V 8 := by
  have e0 : EdgeFull A B V (L false x) (R true x) := .cross0 _
  have e1 : EdgeFull A B V (R true x) (L true y) := by rw [← hb]; exact .inv (.marked1 _)
  have e2 : EdgeFull A B V (L true y) (R true y) := .idEdge _ _
  have e3 : EdgeFull A B V (R true y) (L false y) := .inv (.cross0 _)

  have e4 : EdgeFull A B V (L false y) (R false y) := by exact .idEdge _ _
  have e5 : EdgeFull A B V (R false y) (L false z) := by rw [← h1]; exact .inv (.marked0 _)
  have e6 : EdgeFull A B V (L false z) (R false z) := by exact .idEdge _ _
  have e7 : EdgeFull A B V (R false z) (L false x) := by rw [← h2]; exact .inv (.marked0 _)
  refine ⟨L false x,[R true x,L true y,R true y,L false y,R false y,L false z,R false z],rfl,?_,?_⟩
  · simp [Distinct,DistinctFrom,L,R,Prod.mk.injEq,hxy,hxz,hyz,Ne.symm hxy,Ne.symm hxz,Ne.symm hyz]
  · exact .step e0 (.step e1 (.step e2 (.step e3 (.step e4 (.step e5 (.step e6 (.edge e7)))))))

theorem period_three_chart_1 (x y z : F)
    (hxy : x≠y) (hxz : x≠z) (hyz : y≠z)
    (hb : B.run y=x)
    (h1 : A.run y=z)
    (h2 : A.run z=x) :
    FullCycle A B V 8 := by
  have e0 : EdgeFull A B V (L false x) (R true x) := .cross0 _
  have e1 : EdgeFull A B V (R true x) (L true y) := by rw [← hb]; exact .inv (.marked1 _)
  have e2 : EdgeFull A B V (L true y) (R true y) := .idEdge _ _
  have e3 : EdgeFull A B V (R true y) (L false y) := .inv (.cross0 _)

  have e4 : EdgeFull A B V (L false y) (R false z) := by rw [← h1]; exact .marked0 _
  have e5 : EdgeFull A B V (R false z) (L false z) := by exact .inv (.idEdge _ _)
  have e6 : EdgeFull A B V (L false z) (R false x) := by rw [← h2]; exact .marked0 _
  have e7 : EdgeFull A B V (R false x) (L false x) := by exact .inv (.idEdge _ _)
  refine ⟨L false x,[R true x,L true y,R true y,L false y,R false z,L false z,R false x],rfl,?_,?_⟩
  · simp [Distinct,DistinctFrom,L,R,Prod.mk.injEq,hxy,hxz,hyz,Ne.symm hxy,Ne.symm hxz,Ne.symm hyz]
  · exact .step e0 (.step e1 (.step e2 (.step e3 (.step e4 (.step e5 (.step e6 (.edge e7)))))))


theorem full_moving_rail_dyadic (x : F)
    (ha : ∀ y,A.run y ≠ y) (hb : ∀ y,B.run y ≠ y)
    (comm : ∀ y,B.run (A.run y)=A.run (B.run y))
    (commC : ∀ y,(conj B V).run (A.run y)=A.run ((conj B V).run y))
    (outside : ¬ railOrbit A x (V.run x)) :
    FullCycle A B V 4 ∨ FullCycle A B V 8 ∨ FullCycle A B V 16 := by
  classical
  by_cases h4 : FullCycle A B V 4
  · exact Or.inl h4
  by_cases h8 : FullCycle A B V 8
  · exact Or.inr (Or.inl h8)
  by_cases h16 : FullCycle A B V 16
  · exact Or.inr (Or.inr h16)
  have hB := pointwise_of_no_short_dyadic A B (fun a b => Classical.propDecidable (a=b)) ha hb comm
    (fun h => h4 (first_inclusion h)) (fun h => h8 (first_inclusion h)) (fun h => h16 (first_inclusion h))
  let C := conj B V
  have hCi := pointwise_of_no_short_dyadic A.inv C.inv (fun a b => Classical.propDecidable (a=b))
    (inverse_fixed_free ha) (inverse_fixed_free (conj_fixed_free (V:=V) hb)) (invert_commute commC)
    (fun h => h4 (second_inclusion h)) (fun h => h8 (second_inclusion h)) (fun h => h16 (second_inclusion h))
  have hC := unflip_pointwise A C hCi
  let y := B.rev x
  let z := B.rev y
  have h1 : y≠x := inverse_fixed_free hb x
  have h2 : z≠x := by
    intro e
    have eq : B.run x=y := (congrArg B.run e).symm.trans (B.right y)
    have B2 : B.run (B.run x)=x := (congrArg B.run eq).trans (B.right x)
    exact h4 (first_inclusion (period_two_row_one A B x (hb x) B2))
  have h3 : B.rev z≠x := by
    intro e
    have B0 : B.run x=z := (congrArg B.run e).symm.trans (B.right z)
    have xy : x≠y := Ne.symm h1
    have xz : x≠z := Ne.symm h2
    have yz : y≠z := fun e1 => h1 (B.inv.inj e1.symm)
    rcases hB x with plus | minus
    · have zz : railOrbit A x z := back4_mem_rail A B comm x true plus 2
      have E1 : A.run z=y := (same_sign_on_rail A B comm true plus zz).symm.trans (B.right y)
      have E2 : A.run x=z := plus.symm.trans B0
      exact h8 (period_three_chart_0 A B V x y z xy xz yz (B.right x) E1 E2)
    · have yy : railOrbit A x y := back4_mem_rail A B comm x false minus 1
      have zz : railOrbit A x z := back4_mem_rail A B comm x false minus 2
      have E1 : A.run y=z := (reverse_sign_on_rail A B comm false minus yy).symm
      have E2 : A.run z=x := (reverse_sign_on_rail A B comm false minus zz).symm.trans e
      exact h8 (period_three_chart_1 A B V x y z xy xz yz (B.right x) E1 E2)
  exact Or.inr (Or.inr (moving_rail_c16 A B V x comm commC (hB x) (hC (V.run x)) outside h1 h2 h3))

#print axioms period_three_chart_0
#print axioms period_three_chart_1
#print axioms full_moving_rail_dyadic
end OrderTwoFullSlits

