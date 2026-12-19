import SqPack.Draft.R34WallWindow78_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_20_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 10485760, 11010048, 524288, 2097152⟩ :=
  Fast.good "TXYLLYTLLLXLYLL" 78 20 Window78_20.horizontal Window78_20.vertical _ Window78_20.horizontal_eq Window78_20.vertical_eq Window78_20.horizontal_usable Window78_20.vertical_usable (by decide +kernel)

theorem m35_78_20_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 10485760, 11010048, 524288, 2097152⟩ := c35_78_20_2_0_0

#print axioms m35_78_20_2_0

end SqPack.Funded.Crop.PackedWall.Cert
