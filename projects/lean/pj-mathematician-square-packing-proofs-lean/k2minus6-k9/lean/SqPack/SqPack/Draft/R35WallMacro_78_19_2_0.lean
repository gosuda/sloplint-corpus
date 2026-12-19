import SqPack.Draft.R34WallWindow78_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_19_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 9961472, 10485760, 524288, 2097152⟩ :=
  Fast.good "TXLYLLXYLLL" 78 19 Window78_19.horizontal Window78_19.vertical _ Window78_19.horizontal_eq Window78_19.vertical_eq Window78_19.horizontal_usable Window78_19.vertical_usable (by decide +kernel)

theorem m35_78_19_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 9961472, 10485760, 524288, 2097152⟩ := c35_78_19_2_0_0

#print axioms m35_78_19_2_0

end SqPack.Funded.Crop.PackedWall.Cert
