import SqPack.Draft.R34WallWindow74_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_20_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 10485760, 11010048, 2097152, 3145728⟩ :=
  Fast.good "TXYLLYLTLLXLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_3_0_14 : Collar.PhysicalGood ⟨38797312, 39321600, 10485760, 11010048, 3145728, 4194304⟩ :=
  Fast.good "TXLYLLXLYLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 10485760, 11010048, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 10485760, 11010048, 2097152, 3145728⟩ ⟨38797312, 39321600, 10485760, 11010048, 3145728, 4194304⟩ rfl c35_74_20_3_0_1 c35_74_20_3_0_14

theorem m35_74_20_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 10485760, 11010048, 2097152, 4194304⟩ := c35_74_20_3_0_0

#print axioms m35_74_20_3_0

end SqPack.Funded.Crop.PackedWall.Cert
