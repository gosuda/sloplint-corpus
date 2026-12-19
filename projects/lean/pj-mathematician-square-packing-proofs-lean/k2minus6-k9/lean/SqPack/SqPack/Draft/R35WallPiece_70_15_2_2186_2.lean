import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_2_2186_226 : Collar.PhysicalGood ⟨36962304, 37093376, 7864320, 8126464, 1114112, 1212416⟩ :=
  Fast.good "XYLTLLXYYLLTLLYYLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_2_2186_245 : Collar.PhysicalGood ⟨37093376, 37224448, 7864320, 8126464, 1114112, 1212416⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_2_2186_246 : Collar.PhysicalGood ⟨36962304, 37224448, 7864320, 8126464, 1212416, 1310720⟩ :=
  Fast.good "XXXYYLLLLXYYLLLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
