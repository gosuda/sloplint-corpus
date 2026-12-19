import SqPack.Draft.R34WallWindow74_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_32_1_0_121 : Collar.PhysicalGood ⟨39190528, 39256064, 17039360, 17301504, 327680, 524288⟩ :=
  Fast.good "TYLLL" 74 32 Window74_32.horizontal Window74_32.vertical _ Window74_32.horizontal_eq Window74_32.vertical_eq Window74_32.horizontal_usable Window74_32.vertical_usable (by decide +kernel)

theorem c35_74_32_1_0_126 : Collar.PhysicalGood ⟨39256064, 39321600, 16777216, 17301504, 327680, 524288⟩ :=
  Fast.good "YTYTLLLYLLTLL" 74 32 Window74_32.horizontal Window74_32.vertical _ Window74_32.horizontal_eq Window74_32.vertical_eq Window74_32.horizontal_usable Window74_32.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
