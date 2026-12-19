import SqPack.Draft.R34WallWindow75_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_35_1_19955_633 : Collar.PhysicalGood ⟨39321600, 39387136, 18612224, 18874368, 327680, 425984⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_19955_650 : Collar.PhysicalGood ⟨39321600, 39387136, 18612224, 18874368, 425984, 524288⟩ :=
  Fast.good "XLYTLLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
