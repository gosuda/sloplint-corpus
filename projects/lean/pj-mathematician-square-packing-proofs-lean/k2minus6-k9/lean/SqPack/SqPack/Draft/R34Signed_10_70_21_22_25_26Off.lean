import SqPack.Draft.R34Signed_10_70_21_22_25_26Config

namespace SqPack.Funded.ThinAtlas.Coarse.Signed_10_70_21_22_25_26

open Matrix

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem certOff : panel.SideChecked priceOff mark false := ⟨by decide +kernel,by decide +kernel,by decide +kernel⟩
#print axioms certOff
end SqPack.Funded.ThinAtlas.Coarse.Signed_10_70_21_22_25_26
