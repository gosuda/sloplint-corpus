import SqPack.Draft.R34WallWindow75_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_5_1_20217_741 : Collar.PhysicalGood ⟨39354368, 39358464, 2752512, 2785280, 167936, 180224⟩ :=
  Fast.good "YTLLTLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_20217_749 : Collar.PhysicalGood ⟨39358464, 39362560, 2752512, 2768896, 167936, 180224⟩ :=
  Fast.good "TXLYTLLTLLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_20217_760 : Collar.PhysicalGood ⟨39358464, 39362560, 2768896, 2785280, 167936, 180224⟩ :=
  Fast.good "TXLYTLXLLTLXLLYLTLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
