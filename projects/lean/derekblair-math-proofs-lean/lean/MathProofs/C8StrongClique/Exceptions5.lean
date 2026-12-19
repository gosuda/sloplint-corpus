import MathProofs.C8StrongClique.Plans5At0
import MathProofs.C8StrongClique.Plans5At12

namespace C8Profile
open C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

theorem special5 : ∀ x ∈ cases5, Closed 5 x.1 x.2 := by
  intro x hx
  simp only [cases5, List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact plan5_0_5_bound
  · exact plan5_0_6_bound
  · exact plan5_0_7_bound
  · exact plan5_0_8_bound
  · exact plan5_0_9_bound
  · exact plan5_0_10_bound
  · exact plan5_0_11_bound
  · exact plan5_0_12_bound
  · exact plan5_0_13_bound
  · exact plan5_0_14_bound
  · exact plan5_0_15_bound
  · exact plan5_464_6_bound
  · exact plan5_464_7_bound
  · exact plan5_466_6_bound
  · exact plan5_466_7_bound
  · exact plan5_467_6_bound
  · exact plan5_467_7_bound
  · exact plan5_468_6_bound
  · exact plan5_468_7_bound
  · exact plan5_469_6_bound
  · exact plan5_469_7_bound

end C8Profile
