import SqPack.Draft.R34WallWindow72_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_23_4_0_225 : Collar.PhysicalGood ⟨37748736, 38273024, 12058624, 12320768, 7143424, 7340032⟩ :=
  Fast.good "XXTYTLLLYLLLL" 72 23 Window72_23.horizontal Window72_23.vertical _ Window72_23.horizontal_eq Window72_23.vertical_eq Window72_23.horizontal_usable Window72_23.vertical_usable (by decide +kernel)

theorem c35_72_23_4_0_239 : Collar.PhysicalGood ⟨37748736, 38010880, 12320768, 12582912, 6946816, 7340032⟩ :=
  Fast.good "TTLLTLL" 72 23 Window72_23.horizontal Window72_23.vertical _ Window72_23.horizontal_eq Window72_23.vertical_eq Window72_23.horizontal_usable Window72_23.vertical_usable (by decide +kernel)

theorem c35_72_23_4_0_246 : Collar.PhysicalGood ⟨38010880, 38273024, 12320768, 12582912, 6946816, 7340032⟩ :=
  Fast.good "TYTLLXLLYLTLL" 72 23 Window72_23.horizontal Window72_23.vertical _ Window72_23.horizontal_eq Window72_23.vertical_eq Window72_23.horizontal_usable Window72_23.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
