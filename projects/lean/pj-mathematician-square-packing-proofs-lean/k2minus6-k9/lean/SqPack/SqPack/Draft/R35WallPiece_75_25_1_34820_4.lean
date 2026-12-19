import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_34820_445 : Collar.PhysicalGood ⟨39763968, 39780352, 13164544, 13172736, 204800, 217088⟩ :=
  Fast.good "TXTLLTLLYLYLXLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_34820_462 : Collar.PhysicalGood ⟨39747584, 39780352, 13164544, 13172736, 217088, 229376⟩ :=
  Fast.good "YLXTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
