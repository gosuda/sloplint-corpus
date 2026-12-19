import MathProofs.C8StrongClique.Plans4At0
import MathProofs.C8StrongClique.Plans4At12
import MathProofs.C8StrongClique.Plans4At24
import MathProofs.C8StrongClique.Plans4At36
import MathProofs.C8StrongClique.Plans4At48
import MathProofs.C8StrongClique.Plans4At60

namespace C8Profile
open C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

theorem special4 : ∀ x ∈ cases4, Closed 4 x.1 x.2 := by
  intro x hx
  simp only [cases4, List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact plan4_0_4_bound
  · exact plan4_0_5_bound
  · exact plan4_0_6_bound
  · exact plan4_0_7_bound
  · exact plan4_0_8_bound
  · exact plan4_2_5_bound
  · exact plan4_2_6_bound
  · exact plan4_2_7_bound
  · exact plan4_2_8_bound
  · exact plan4_4_5_bound
  · exact plan4_4_6_bound
  · exact plan4_4_7_bound
  · exact plan4_4_8_bound
  · exact plan4_13_6_bound
  · exact plan4_13_7_bound
  · exact plan4_40_5_bound
  · exact plan4_40_6_bound
  · exact plan4_40_7_bound
  · exact plan4_40_8_bound
  · exact plan4_387_6_bound
  · exact plan4_388_6_bound
  · exact plan4_439_5_bound
  · exact plan4_439_6_bound
  · exact plan4_439_7_bound
  · exact plan4_439_8_bound
  · exact plan4_704_4_bound
  · exact plan4_704_5_bound
  · exact plan4_704_6_bound
  · exact plan4_704_7_bound
  · exact plan4_704_8_bound
  · exact plan4_706_4_bound
  · exact plan4_706_5_bound
  · exact plan4_706_6_bound
  · exact plan4_706_7_bound
  · exact plan4_706_8_bound
  · exact plan4_734_5_bound
  · exact plan4_734_6_bound
  · exact plan4_734_7_bound
  · exact plan4_756_5_bound
  · exact plan4_756_6_bound
  · exact plan4_756_7_bound
  · exact plan4_756_8_bound
  · exact plan4_1028_6_bound
  · exact plan4_1149_6_bound
  · exact plan4_1150_4_bound
  · exact plan4_1151_4_bound
  · exact plan4_2342_4_bound
  · exact plan4_2342_5_bound
  · exact plan4_2342_6_bound
  · exact plan4_2530_4_bound
  · exact plan4_2534_4_bound
  · exact plan4_2543_4_bound
  · exact plan4_2543_5_bound
  · exact plan4_2543_6_bound
  · exact plan4_2589_4_bound
  · exact plan4_2621_4_bound
  · exact plan4_2621_5_bound
  · exact plan4_2621_6_bound
  · exact plan4_2621_7_bound
  · exact plan4_2626_4_bound
  · exact plan4_2626_5_bound
  · exact plan4_2626_6_bound
  · exact plan4_2626_7_bound
  · exact plan4_2629_4_bound
  · exact plan4_2630_4_bound

end C8Profile
