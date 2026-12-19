import CubicDifference

namespace OrderTwoSlit
open OrderTwoRecover

theorem period_two_row_one {F : Type*} (A B : Rev F) (x : F)
    (h1 : B.run x ≠ x) (h2 : B.run (B.run x) = x) : HasCycle A B 4 := by
  let y := B.run x
  have e : Edge A B (L true y) (R true x) := by
    rw [← h2]
    exact Edge.marked1 y
  refine ⟨L true x,[R true y,L true y,R true x],rfl,?_,?_⟩
  · simp [Distinct,DistinctFrom,L,R,Prod.mk.injEq,y,h1,Ne.symm h1]
  · exact .step (.marked1 x) (.step (.inv (.idEdge true y)) (.step e (.edge (.inv (.idEdge true x)))))

theorem gap_two_no_C4 {F : Type*} (A B : Rev F)
    (hA : ∀ z, A.run z ≠ z) (hB : ∀ z, B.run z ≠ z)
    (hn : ¬ HasCycle A B 4) :
    (∀ z, A.run (A.run z) ≠ z) ∧ (∀ z, B.run (B.run z) ≠ z) := by
  exact ⟨fun z hz => hn (period_two_c4 A B z (hA z) hz),
    fun z hz => hn (period_two_row_one A B z (hB z) hz)⟩

#print axioms gap_two_no_C4
end OrderTwoSlit
