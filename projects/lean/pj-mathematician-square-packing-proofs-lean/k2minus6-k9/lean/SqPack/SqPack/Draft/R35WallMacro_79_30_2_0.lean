import SqPack.Draft.R34WallWindow79_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_30_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 15728640, 16252928, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 30 Window79_30.horizontal Window79_30.vertical _ Window79_30.horizontal_eq Window79_30.vertical_eq Window79_30.horizontal_usable Window79_30.vertical_usable (by decide +kernel)

theorem c35_79_30_2_0_16 : Collar.PhysicalGood ⟨41418752, 41943040, 15728640, 16252928, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 30 Window79_30.horizontal Window79_30.vertical _ Window79_30.horizontal_eq Window79_30.vertical_eq Window79_30.horizontal_usable Window79_30.vertical_usable (by decide +kernel)

theorem c35_79_30_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 15728640, 16252928, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 15728640, 16252928, 524288, 1310720⟩ ⟨41418752, 41943040, 15728640, 16252928, 1310720, 2097152⟩ rfl c35_79_30_2_0_1 c35_79_30_2_0_16

theorem m35_79_30_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 15728640, 16252928, 524288, 2097152⟩ := c35_79_30_2_0_0

#print axioms m35_79_30_2_0

end SqPack.Funded.Crop.PackedWall.Cert
