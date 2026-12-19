import SqPack.Draft.R34WallWindow72_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_32_4_273_442 : Collar.PhysicalGood ⟨38010880, 38273024, 17039360, 17301504, 6356992, 6553600⟩ :=
  Fast.good "TXLYTLLLXLYTLLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
