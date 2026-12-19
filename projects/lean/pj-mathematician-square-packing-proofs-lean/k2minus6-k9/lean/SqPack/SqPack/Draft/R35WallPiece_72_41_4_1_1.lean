import SqPack.Draft.R34WallWindow72_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_41_4_1_97 : Collar.PhysicalGood ⟨38010880, 38273024, 21495808, 21757952, 5570560, 5767168⟩ :=
  Fast.good "TXLYLTLLXLYLXTLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_4_1_114 : Collar.PhysicalGood ⟨38010880, 38273024, 21757952, 22020096, 5570560, 5767168⟩ :=
  Fast.good "TLYXLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
