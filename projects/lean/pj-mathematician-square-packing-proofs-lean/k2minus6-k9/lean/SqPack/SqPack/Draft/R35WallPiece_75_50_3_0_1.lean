import SqPack.Draft.R34WallWindow75_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_50_3_0_112 : Collar.PhysicalGood ⟨39321600, 39583744, 26214400, 26738688, 3145728, 3670016⟩ :=
  Fast.good "TTYLLYLLYLTLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_3_0_125 : Collar.PhysicalGood ⟨39583744, 39845888, 26214400, 26738688, 3145728, 3670016⟩ :=
  Fast.good "TYTLLTLLYLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_3_0_137 : Collar.PhysicalGood ⟨39321600, 39845888, 26214400, 26738688, 3670016, 3932160⟩ :=
  Fast.good "XYLTLLYTLLTLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_3_0_150 : Collar.PhysicalGood ⟨39321600, 39845888, 26214400, 26738688, 3932160, 4194304⟩ :=
  Fast.good "TYXLLLXYLLYLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
