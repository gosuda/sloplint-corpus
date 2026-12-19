import SqPack.Draft.R34WallWindow79_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_7_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 3670016, 4194304, 524288, 1310720⟩ :=
  Fast.good "XYTXYTXLYLLLLLLLL" 79 7 Window79_7.horizontal Window79_7.vertical _ Window79_7.horizontal_eq Window79_7.vertical_eq Window79_7.horizontal_usable Window79_7.vertical_usable (by decide +kernel)

theorem c35_79_7_2_0_18 : Collar.PhysicalGood ⟨41418752, 41943040, 3670016, 4194304, 1310720, 2097152⟩ :=
  Fast.good "XLL" 79 7 Window79_7.horizontal Window79_7.vertical _ Window79_7.horizontal_eq Window79_7.vertical_eq Window79_7.horizontal_usable Window79_7.vertical_usable (by decide +kernel)

theorem c35_79_7_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 3670016, 4194304, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 3670016, 4194304, 524288, 1310720⟩ ⟨41418752, 41943040, 3670016, 4194304, 1310720, 2097152⟩ rfl c35_79_7_2_0_1 c35_79_7_2_0_18

theorem m35_79_7_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 3670016, 4194304, 524288, 2097152⟩ := c35_79_7_2_0_0

#print axioms m35_79_7_2_0

end SqPack.Funded.Crop.PackedWall.Cert
