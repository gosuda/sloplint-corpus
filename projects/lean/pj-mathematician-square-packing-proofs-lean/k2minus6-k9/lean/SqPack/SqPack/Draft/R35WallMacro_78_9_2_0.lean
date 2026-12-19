import SqPack.Draft.R34WallWindow78_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_9_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 4718592, 5242880, 524288, 2097152⟩ :=
  Fast.good "L" 78 9 Window78_9.horizontal Window78_9.vertical _ Window78_9.horizontal_eq Window78_9.vertical_eq Window78_9.horizontal_usable Window78_9.vertical_usable (by decide +kernel)

theorem m35_78_9_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 4718592, 5242880, 524288, 2097152⟩ := c35_78_9_2_0_0

#print axioms m35_78_9_2_0

end SqPack.Funded.Crop.PackedWall.Cert
