import SqPack.Draft.R34WallWindow76_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_35_1_2250_0 : Collar.PhysicalGood ⟨39845888, 40108032, 18612224, 18874368, 131072, 327680⟩ :=
  Fast.good "TLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem m35_76_35_1_2250 : Collar.PhysicalGood ⟨39845888, 40108032, 18612224, 18874368, 131072, 327680⟩ := c35_76_35_1_2250_0

#print axioms m35_76_35_1_2250

end SqPack.Funded.Crop.PackedWall.Cert
