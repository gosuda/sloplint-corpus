import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_2_2_1293 : Collar.PhysicalGood ⟨39583744, 39845888, 7995392, 8126464, 1015808, 1114112⟩ :=
  Fast.good "XXXTLLTLLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_2_2_1308 : Collar.PhysicalGood ⟨39583744, 39845888, 7864320, 7995392, 1114112, 1212416⟩ :=
  Fast.good "YXXLLLXXLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_2_2_1319 : Collar.PhysicalGood ⟨39583744, 39845888, 7995392, 8126464, 1114112, 1212416⟩ :=
  Fast.good "YXXLLLXXTLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_2_2_1332 : Collar.PhysicalGood ⟨39583744, 39845888, 7864320, 8126464, 1212416, 1310720⟩ :=
  Fast.good "XXYLLYTLLTLXLLYLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
