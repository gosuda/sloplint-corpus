import SqPack.Draft.R34Signed_20_70_21_22_25_26Config

namespace SqPack.Funded.ThinAtlas.Coarse.Signed_20_70_21_22_25_26

open Matrix

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem certOn : panel.SideChecked priceOn mark true := ⟨by decide +kernel,by decide +kernel,by decide +kernel⟩
#print axioms certOn
end SqPack.Funded.ThinAtlas.Coarse.Signed_20_70_21_22_25_26
