import SqPack.Draft.R34Signed_48_70_21_22_24_25Config

namespace SqPack.Funded.ThinAtlas.Coarse.Signed_48_70_21_22_24_25

open Matrix

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem certOn : panel.SideChecked priceOn mark true := ⟨by decide +kernel,by decide +kernel,by decide +kernel⟩
#print axioms certOn
end SqPack.Funded.ThinAtlas.Coarse.Signed_48_70_21_22_24_25
