import SqPack.Draft.R28UprightData

namespace SqPack.Funded.Upright

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem group_65_4 : ∀ along : Fin 5, rawUnit ≤ stencil (65+along.val) 4 := by decide +kernel

#print axioms group_65_4

end SqPack.Funded.Upright
