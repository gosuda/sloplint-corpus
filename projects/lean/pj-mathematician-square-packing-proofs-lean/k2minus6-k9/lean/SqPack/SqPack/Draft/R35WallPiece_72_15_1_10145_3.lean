import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_10145_323 : Collar.PhysicalGood ⟨37994496, 38010880, 7917568, 7921664, 167936, 180224⟩ :=
  Fast.good "TLYXTLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10145_334 : Collar.PhysicalGood ⟨37945344, 38010880, 7921664, 7929856, 155648, 180224⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
