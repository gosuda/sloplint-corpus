import SqPack.Draft.R34WallWindow73_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_41_4_1632_548 : Collar.PhysicalGood ⟨38535168, 38797312, 21757952, 22020096, 7143424, 7340032⟩ :=
  Fast.good "TLL" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
