import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_2535_116 : Collar.PhysicalGood ⟨37781504, 37797888, 7864320, 7897088, 180224, 204800⟩ :=
  Fast.good "YLTTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2535_123 : Collar.PhysicalGood ⟨37797888, 37814272, 7864320, 7897088, 180224, 204800⟩ :=
  Fast.good "XTYLLLYLXXTLLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2535_138 : Collar.PhysicalGood ⟨37781504, 37814272, 7864320, 7897088, 204800, 229376⟩ :=
  Fast.good "XLTLXLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
