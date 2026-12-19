import SqPack.Draft.R34WallWindow72_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_35_1_18487_0 : Collar.PhysicalGood ⟨38207488, 38273024, 18612224, 18874368, 131072, 327680⟩ :=
  Fast.good "TXLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem m35_72_35_1_18487 : Collar.PhysicalGood ⟨38207488, 38273024, 18612224, 18874368, 131072, 327680⟩ := c35_72_35_1_18487_0

#print axioms m35_72_35_1_18487

end SqPack.Funded.Crop.PackedWall.Cert
