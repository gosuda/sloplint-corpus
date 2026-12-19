import SqPack.Draft.R34WallWindow74_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_18_2_0_205 : Collar.PhysicalGood ⟨39059456, 39321600, 9437184, 9699328, 1703936, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLLL" 74 18 Window74_18.horizontal Window74_18.vertical _ Window74_18.horizontal_eq Window74_18.vertical_eq Window74_18.horizontal_usable Window74_18.vertical_usable (by decide +kernel)

theorem c35_74_18_2_0_218 : Collar.PhysicalGood ⟨39059456, 39321600, 9699328, 9961472, 1310720, 2097152⟩ :=
  Fast.good "TXYTLLLYTLLLXLL" 74 18 Window74_18.horizontal Window74_18.vertical _ Window74_18.horizontal_eq Window74_18.vertical_eq Window74_18.horizontal_usable Window74_18.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
