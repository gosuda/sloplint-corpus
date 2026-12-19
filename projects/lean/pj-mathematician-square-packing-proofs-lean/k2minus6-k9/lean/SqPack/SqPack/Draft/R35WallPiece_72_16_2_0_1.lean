import SqPack.Draft.R34WallWindow72_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_16_2_0_102 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 1310720, 2097152⟩ :=
  Fast.good "XYTLLLYTXLLXLLTLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
