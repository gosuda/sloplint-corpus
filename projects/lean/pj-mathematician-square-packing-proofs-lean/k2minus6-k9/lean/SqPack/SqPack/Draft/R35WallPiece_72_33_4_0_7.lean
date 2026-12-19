import SqPack.Draft.R34WallWindow72_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_33_4_0_765 : Collar.PhysicalGood ⟨37748736, 38273024, 17563648, 17825792, 6946816, 7143424⟩ :=
  Fast.good "XTLLXTLLTLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_4_0_776 : Collar.PhysicalGood ⟨37748736, 38273024, 17563648, 17825792, 7143424, 7340032⟩ :=
  Fast.good "XTLLYLTLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
