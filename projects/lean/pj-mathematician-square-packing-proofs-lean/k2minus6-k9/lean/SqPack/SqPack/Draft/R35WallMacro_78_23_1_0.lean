import SqPack.Draft.R34WallWindow78_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_23_1_0_1 : Collar.PhysicalGood ⟨40894464, 41156608, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "YLXYLTXYLLLLYLTLL" 78 23 Window78_23.horizontal Window78_23.vertical _ Window78_23.horizontal_eq Window78_23.vertical_eq Window78_23.horizontal_usable Window78_23.vertical_usable (by decide +kernel)

theorem c35_78_23_1_0_19 : Collar.PhysicalGood ⟨41156608, 41418752, 12058624, 12320768, 131072, 524288⟩ :=
  Fast.good "XLL" 78 23 Window78_23.horizontal Window78_23.vertical _ Window78_23.horizontal_eq Window78_23.vertical_eq Window78_23.horizontal_usable Window78_23.vertical_usable (by decide +kernel)

theorem c35_78_23_1_0_22 : Collar.PhysicalGood ⟨41156608, 41418752, 12320768, 12582912, 131072, 524288⟩ :=
  Fast.good "XYLTLLYLTXYLLYLLL" 78 23 Window78_23.horizontal Window78_23.vertical _ Window78_23.horizontal_eq Window78_23.vertical_eq Window78_23.horizontal_usable Window78_23.vertical_usable (by decide +kernel)

theorem c35_78_23_1_0_18 : Collar.PhysicalGood ⟨41156608, 41418752, 12058624, 12582912, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 12058624, 12320768, 131072, 524288⟩ ⟨41156608, 41418752, 12320768, 12582912, 131072, 524288⟩ rfl c35_78_23_1_0_19 c35_78_23_1_0_22

theorem c35_78_23_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 12058624, 12582912, 131072, 524288⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 12058624, 12582912, 131072, 524288⟩ ⟨41156608, 41418752, 12058624, 12582912, 131072, 524288⟩ rfl c35_78_23_1_0_1 c35_78_23_1_0_18

theorem m35_78_23_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 12058624, 12582912, 131072, 524288⟩ := c35_78_23_1_0_0

#print axioms m35_78_23_1_0

end SqPack.Funded.Crop.PackedWall.Cert
