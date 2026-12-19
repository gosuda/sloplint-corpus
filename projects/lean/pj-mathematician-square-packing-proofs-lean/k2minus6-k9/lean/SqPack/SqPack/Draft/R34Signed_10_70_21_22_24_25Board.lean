import SqPack.Draft.R34Signed_10_70_21_22_24_25Config

namespace SqPack.Funded.ThinAtlas.Coarse.Signed_10_70_21_22_24_25

open Matrix

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem board : ∀ axis rail cut, density axis rail cut = panel.rawDensity axis rail cut := by decide +kernel
theorem ends : panel.Ended := by unfold Panel.Ended; decide +kernel
#print axioms board
#print axioms ends
end SqPack.Funded.ThinAtlas.Coarse.Signed_10_70_21_22_24_25
