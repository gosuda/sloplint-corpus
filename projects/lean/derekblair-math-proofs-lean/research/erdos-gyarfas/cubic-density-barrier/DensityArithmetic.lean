import Lean.Elab.Tactic.Omega

namespace CubicDensityBarrier
theorem refined_count (h l0 l1 l2 p : Nat)
    (incident : 4*h ≤ 2*l2+l1) (paired : l2 ≤ 2*p+2*l1+3*l0) :
    12*h + 2*l0 ≤ 5*(l0+l1+l2)+2*p := by
  omega

theorem triangle_free_fraction (h l0 l1 l2 : Nat)
    (incident : 4*h ≤ 2*l2+l1) (unpaired : l2 ≤ 2*l1+3*l0) :
    12*(h+l0+l1+l2) ≤ 17*(l0+l1+l2) := by
  omega

theorem cover_ratio_gap (t : Nat) :
    3*(2*t+2) = 2*(3*t+2)+2 := by omega

theorem choose_window_length (t k r : Nat)
    (halved : k ≤ t) (upper : 2^r ≤ 2*t) (lower : 2*t ≤ 2^r + k) :
    ∃ j ≤ k, 2*t - j = 2^r := by
  refine ⟨2*t - 2^r, ?_, ?_⟩ <;> omega

#print axioms refined_count
#print axioms triangle_free_fraction
#print axioms cover_ratio_gap
#print axioms choose_window_length
end CubicDensityBarrier
