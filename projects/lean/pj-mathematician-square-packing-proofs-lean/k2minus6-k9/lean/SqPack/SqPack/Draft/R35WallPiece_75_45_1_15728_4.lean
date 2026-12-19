import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_15728_445 : Collar.PhysicalGood ⟨39452672, 39583744, 23658496, 23724032, 131072, 229376⟩ :=
  Fast.good "TLYYXTLLTLLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_15728_458 : Collar.PhysicalGood ⟨39452672, 39583744, 23724032, 23855104, 131072, 229376⟩ :=
  Fast.good "L" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
