import SqPack.Draft.R34WallWindow73_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_35_1_9585_0 : Collar.PhysicalGood ⟨38535168, 38797312, 18612224, 18874368, 131072, 327680⟩ :=
  Fast.good "L" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem m35_73_35_1_9585 : Collar.PhysicalGood ⟨38535168, 38797312, 18612224, 18874368, 131072, 327680⟩ := c35_73_35_1_9585_0

#print axioms m35_73_35_1_9585

end SqPack.Funded.Crop.PackedWall.Cert
