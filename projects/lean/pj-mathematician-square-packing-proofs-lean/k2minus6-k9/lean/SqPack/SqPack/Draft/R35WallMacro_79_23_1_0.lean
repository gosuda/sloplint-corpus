import SqPack.Draft.R34WallWindow79_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_23_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "YXYLLLXYLTXYLLLLL" 79 23 Window79_23.horizontal Window79_23.vertical _ Window79_23.horizontal_eq Window79_23.vertical_eq Window79_23.horizontal_usable Window79_23.vertical_usable (by decide +kernel)

theorem c35_79_23_1_0_18 : Collar.PhysicalGood ⟨41680896, 41943040, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "YLXYLTLLYLTXYLLYLLL" 79 23 Window79_23.horizontal Window79_23.vertical _ Window79_23.horizontal_eq Window79_23.vertical_eq Window79_23.horizontal_usable Window79_23.vertical_usable (by decide +kernel)

theorem c35_79_23_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 12058624, 12582912, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 12058624, 12582912, 131072, 524288⟩ ⟨41680896, 41943040, 12058624, 12582912, 131072, 524288⟩ rfl c35_79_23_1_0_1 c35_79_23_1_0_18

theorem m35_79_23_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 12058624, 12582912, 131072, 524288⟩ := c35_79_23_1_0_0

#print axioms m35_79_23_1_0

end SqPack.Funded.Crop.PackedWall.Cert
