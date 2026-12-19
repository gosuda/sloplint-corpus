import SqPack.Draft.R34Signed_30_68_25_26_21_22Config

namespace SqPack.Funded.ThinAtlas.Coarse.Signed_30_68_25_26_21_22

open Matrix

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem certOn : panel.SideChecked priceOn mark true := ⟨by decide +kernel,by decide +kernel,by decide +kernel⟩
#print axioms certOn
end SqPack.Funded.ThinAtlas.Coarse.Signed_30_68_25_26_21_22
