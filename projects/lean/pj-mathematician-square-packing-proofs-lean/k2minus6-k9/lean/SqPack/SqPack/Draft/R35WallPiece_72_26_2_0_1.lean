import SqPack.Draft.R34WallWindow72_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_26_2_0_103 : Collar.PhysicalGood ⟨38010880, 38273024, 13631488, 13893632, 1310720, 2097152⟩ :=
  Fast.good "TXYTLLLLXYLLYTLLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_2_0_120 : Collar.PhysicalGood ⟨38010880, 38273024, 13893632, 14155776, 1310720, 2097152⟩ :=
  Fast.good "TLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
