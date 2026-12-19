import MergeLabels

namespace MarkedTreeCut

universe u v w
variable {L : Type u} {M : Type v} {C : Type w}
variable [Fintype L] [DecidableEq L] [DecidableEq M] [AddCommGroup C]

/-- A fibre-saturated branch lifts *any prescribed merged target*,
not only the zero target. It uses the original literal demand. -/
theorem merge_lift_target (π : L→M) (x y : Branch L) (c : C) (d : L→C)
    (hper : PeriodClosed (C := C) π x)
    (h : ProfileFits (mergeLabels π x) (mergeLabels π y) c (mergeFlux π d)) :
    ProfileFits x y c d := by
  obtain ⟨u,v,hu,hv,uv⟩ := h
  obtain ⟨a,ha,ea⟩ := flow_pull π x c u hu
  obtain ⟨b,hb,eb⟩ := flow_pull π y c v hv
  let g := d-b
  have gd : g+b=d := sub_add_cancel _ _
  have cg : mergeFlux π a=mergeFlux π g := by
    apply add_right_cancel (b := mergeFlux π b)
    rw [ea,eb,uv,←eb,←mergeFlux_add,gd]
  exact ⟨g,b,hper c a g ha cg,hb,gd⟩

theorem merge_push_target (π : L→M) (x y : Branch L) (c : C) (d : L→C)
    (h : ProfileFits x y c d) :
    ProfileFits (mergeLabels π x) (mergeLabels π y) c (mergeFlux π d) := by
  obtain ⟨u,v,hu,hv,uv⟩ := h
  exact ⟨mergeFlux π u,mergeFlux π v,flow_push π hu,flow_push π hv,
    (mergeFlux_add π u v).symm.trans (congrArg (mergeFlux π) uv)⟩

theorem merge_target_iff (π : L→M) (x y : Branch L) (c : C) (d : L→C)
    (hper : PeriodClosed (C := C) π x) :
    ProfileFits (mergeLabels π x) (mergeLabels π y) c (mergeFlux π d) ↔
    ProfileFits x y c d :=
  ⟨merge_lift_target π x y c d hper,merge_push_target π x y c d⟩

#print axioms merge_lift_target
#print axioms merge_target_iff
end MarkedTreeCut
