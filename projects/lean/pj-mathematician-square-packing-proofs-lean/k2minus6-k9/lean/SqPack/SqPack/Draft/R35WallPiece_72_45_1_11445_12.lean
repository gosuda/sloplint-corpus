import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_1_11445_1309 : Collar.PhysicalGood ⟨38240256, 38273024, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "XYTXLLXLLTLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_11445_1322 : Collar.PhysicalGood ⟨38240256, 38273024, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "XYTLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
