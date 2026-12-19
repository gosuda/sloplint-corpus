import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_2_1351_452 : Collar.PhysicalGood ⟨39649280, 39714816, 8126464, 8257536, 1212416, 1310720⟩ :=
  Fast.good "TYTLLYTLLLXXLYLTLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_2_1351_471 : Collar.PhysicalGood ⟨39649280, 39714816, 8257536, 8388608, 1212416, 1310720⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_2_1351_472 : Collar.PhysicalGood ⟨39714816, 39845888, 8126464, 8388608, 1212416, 1310720⟩ :=
  Fast.good "YXXTLLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
