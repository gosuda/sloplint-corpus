import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_11063_886 : Collar.PhysicalGood ⟨39383040, 39384064, 13168640, 13172736, 201728, 204800⟩ :=
  Fast.good "TYYTLLTLLLYLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_11063_899 : Collar.PhysicalGood ⟨39384064, 39385088, 13168640, 13172736, 201728, 204800⟩ :=
  Fast.good "TYYLLLYTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_11063_910 : Collar.PhysicalGood ⟨39385088, 39387136, 13156352, 13172736, 198656, 204800⟩ :=
  Fast.good "YTLLYTLLTLTLYLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
