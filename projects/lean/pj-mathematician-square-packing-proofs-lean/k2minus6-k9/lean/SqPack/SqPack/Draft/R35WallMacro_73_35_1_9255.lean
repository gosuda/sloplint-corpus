import SqPack.Draft.R34WallWindow73_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_35_1_9255_0 : Collar.PhysicalGood ⟨38535168, 38797312, 18481152, 18612224, 131072, 229376⟩ :=
  Fast.good "YYXLTLLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem m35_73_35_1_9255 : Collar.PhysicalGood ⟨38535168, 38797312, 18481152, 18612224, 131072, 229376⟩ := c35_73_35_1_9255_0

#print axioms m35_73_35_1_9255

end SqPack.Funded.Crop.PackedWall.Cert
