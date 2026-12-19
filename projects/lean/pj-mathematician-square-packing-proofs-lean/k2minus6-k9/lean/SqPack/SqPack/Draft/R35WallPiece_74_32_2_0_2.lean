import SqPack.Draft.R34WallWindow74_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_32_2_0_215 : Collar.PhysicalGood ⟨39059456, 39321600, 16777216, 17039360, 1703936, 2097152⟩ :=
  Fast.good "XYTXLLLTLLYTLLL" 74 32 Window74_32.horizontal Window74_32.vertical _ Window74_32.horizontal_eq Window74_32.vertical_eq Window74_32.horizontal_usable Window74_32.vertical_usable (by decide +kernel)

theorem c35_74_32_2_0_230 : Collar.PhysicalGood ⟨39059456, 39321600, 17039360, 17301504, 1310720, 2097152⟩ :=
  Fast.good "TXYTLLLLXYTLLLL" 74 32 Window74_32.horizontal Window74_32.vertical _ Window74_32.horizontal_eq Window74_32.vertical_eq Window74_32.horizontal_usable Window74_32.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
