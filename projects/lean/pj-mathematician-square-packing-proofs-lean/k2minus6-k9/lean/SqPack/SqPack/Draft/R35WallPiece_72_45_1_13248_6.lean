import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_1_13248_658 : Collar.PhysicalGood ⟨38207488, 38273024, 23724032, 23855104, 425984, 475136⟩ :=
  Fast.good "XYTLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_13248_665 : Collar.PhysicalGood ⟨38207488, 38273024, 23724032, 23855104, 475136, 524288⟩ :=
  Fast.good "XYTLYLLLYTLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_13248_678 : Collar.PhysicalGood ⟨38207488, 38273024, 23855104, 24117248, 327680, 524288⟩ :=
  Fast.good "TXLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
