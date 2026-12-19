import MathProofs.C8StrongClique.Plans3At0
import MathProofs.C8StrongClique.Plans3At12

namespace C8Profile
open C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

theorem special3 : ∀ x ∈ cases3, Closed 3 x.1 x.2 := by
  intro x hx
  simp only [cases3, List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact plan3_0_3_bound
  · exact plan3_0_4_bound
  · exact plan3_2_4_bound
  · exact plan3_4_4_bound
  · exact plan3_9_4_bound
  · exact plan3_15_4_bound
  · exact plan3_20_4_bound
  · exact plan3_24_4_bound
  · exact plan3_25_4_bound
  · exact plan3_31_4_bound
  · exact plan3_39_4_bound
  · exact plan3_45_4_bound
  · exact plan3_64_4_bound
  · exact plan3_77_3_bound
  · exact plan3_79_3_bound
  · exact plan3_89_4_bound
  · exact plan3_90_4_bound
  · exact plan3_93_4_bound
  · exact plan3_95_4_bound
  · exact plan3_105_3_bound
  · exact plan3_106_3_bound

end C8Profile
