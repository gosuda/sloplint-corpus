import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_18735_1082 : Collar.PhysicalGood ⟨39370752, 39378944, 8060928, 8093696, 155648, 180224⟩ :=
  Fast.good "TLXYTLXLLTLXLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_18735_1097 : Collar.PhysicalGood ⟨39370752, 39378944, 8093696, 8126464, 155648, 180224⟩ :=
  Fast.good "TLXYTLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_18735_1106 : Collar.PhysicalGood ⟨39378944, 39387136, 8060928, 8126464, 155648, 180224⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
