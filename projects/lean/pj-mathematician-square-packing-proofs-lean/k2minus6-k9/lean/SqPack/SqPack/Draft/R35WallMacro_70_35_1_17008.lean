import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_1_17008_0 : Collar.PhysicalGood ⟨37093376, 37158912, 18612224, 18874368, 131072, 327680⟩ :=
  Fast.good "TLYTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem m35_70_35_1_17008 : Collar.PhysicalGood ⟨37093376, 37158912, 18612224, 18874368, 131072, 327680⟩ := c35_70_35_1_17008_0

#print axioms m35_70_35_1_17008

end SqPack.Funded.Crop.PackedWall.Cert
