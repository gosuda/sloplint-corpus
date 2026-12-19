import SqPack.Draft.R28UprightData

namespace SqPack.Funded.Upright

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem group_70_24 : ∀ along : Fin 5, rawUnit ≤ stencil (70+along.val) 24 := by decide +kernel

#print axioms group_70_24

end SqPack.Funded.Upright
