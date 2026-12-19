import SqPack.Draft.R34WallWindow74_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_30_2_0_315 : Collar.PhysicalGood ⟨39190528, 39321600, 16121856, 16252928, 1703936, 1900544⟩ :=
  Fast.good "XYLTLLYTLLTLXLL" 74 30 Window74_30.horizontal Window74_30.vertical _ Window74_30.horizontal_eq Window74_30.vertical_eq Window74_30.horizontal_usable Window74_30.vertical_usable (by decide +kernel)

theorem c35_74_30_2_0_330 : Collar.PhysicalGood ⟨39190528, 39321600, 16121856, 16252928, 1900544, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLXLLTLXLL" 74 30 Window74_30.horizontal Window74_30.vertical _ Window74_30.horizontal_eq Window74_30.vertical_eq Window74_30.horizontal_usable Window74_30.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
