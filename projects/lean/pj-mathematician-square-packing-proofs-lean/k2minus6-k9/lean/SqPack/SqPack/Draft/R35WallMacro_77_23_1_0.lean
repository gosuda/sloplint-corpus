import SqPack.Draft.R34WallWindow77_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_23_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "YLXYLTXYLLLLYLTLL" 77 23 Window77_23.horizontal Window77_23.vertical _ Window77_23.horizontal_eq Window77_23.vertical_eq Window77_23.horizontal_usable Window77_23.vertical_usable (by decide +kernel)

theorem c35_77_23_1_0_19 : Collar.PhysicalGood ⟨40632320, 40894464, 12058624, 12320768, 131072, 524288⟩ :=
  Fast.good "XLYTXLYLLLL" 77 23 Window77_23.horizontal Window77_23.vertical _ Window77_23.horizontal_eq Window77_23.vertical_eq Window77_23.horizontal_usable Window77_23.vertical_usable (by decide +kernel)

theorem c35_77_23_1_0_30 : Collar.PhysicalGood ⟨40632320, 40894464, 12320768, 12582912, 131072, 524288⟩ :=
  Fast.good "XYLTLLYLTXYLLYLLL" 77 23 Window77_23.horizontal Window77_23.vertical _ Window77_23.horizontal_eq Window77_23.vertical_eq Window77_23.horizontal_usable Window77_23.vertical_usable (by decide +kernel)

theorem c35_77_23_1_0_18 : Collar.PhysicalGood ⟨40632320, 40894464, 12058624, 12582912, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 12058624, 12320768, 131072, 524288⟩ ⟨40632320, 40894464, 12320768, 12582912, 131072, 524288⟩ rfl c35_77_23_1_0_19 c35_77_23_1_0_30

theorem c35_77_23_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 12058624, 12582912, 131072, 524288⟩ ⟨40632320, 40894464, 12058624, 12582912, 131072, 524288⟩ rfl c35_77_23_1_0_1 c35_77_23_1_0_18

theorem m35_77_23_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 131072, 524288⟩ := c35_77_23_1_0_0

#print axioms m35_77_23_1_0

end SqPack.Funded.Crop.PackedWall.Cert
