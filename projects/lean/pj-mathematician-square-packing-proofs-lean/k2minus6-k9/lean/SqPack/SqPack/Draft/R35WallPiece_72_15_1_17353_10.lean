import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_17353_1141 : Collar.PhysicalGood ⟨38223872, 38240256, 7919616, 7921664, 174080, 180224⟩ :=
  Fast.good "XTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_17353_1146 : Collar.PhysicalGood ⟨38223872, 38240256, 7921664, 7929856, 174080, 180224⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
