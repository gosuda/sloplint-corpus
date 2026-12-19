import SqPack.Draft.R34WallWindow77_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_23_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 524288, 1310720⟩ :=
  Fast.good "XYTLXLLTLLYTLLTLL" 77 23 Window77_23.horizontal Window77_23.vertical _ Window77_23.horizontal_eq Window77_23.vertical_eq Window77_23.horizontal_usable Window77_23.vertical_usable (by decide +kernel)

theorem c35_77_23_2_0_19 : Collar.PhysicalGood ⟨40370176, 40632320, 12058624, 12582912, 1310720, 2097152⟩ :=
  Fast.good "YTLLTXLLXYLLYLL" 77 23 Window77_23.horizontal Window77_23.vertical _ Window77_23.horizontal_eq Window77_23.vertical_eq Window77_23.horizontal_usable Window77_23.vertical_usable (by decide +kernel)

theorem c35_77_23_2_0_34 : Collar.PhysicalGood ⟨40632320, 40894464, 12058624, 12582912, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLXYLLYLL" 77 23 Window77_23.horizontal Window77_23.vertical _ Window77_23.horizontal_eq Window77_23.vertical_eq Window77_23.horizontal_usable Window77_23.vertical_usable (by decide +kernel)

theorem c35_77_23_2_0_18 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 12058624, 12582912, 1310720, 2097152⟩ ⟨40632320, 40894464, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_77_23_2_0_19 c35_77_23_2_0_34

theorem c35_77_23_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 12058624, 12582912, 524288, 1310720⟩ ⟨40370176, 40894464, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_77_23_2_0_1 c35_77_23_2_0_18

theorem m35_77_23_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 524288, 2097152⟩ := c35_77_23_2_0_0

#print axioms m35_77_23_2_0

end SqPack.Funded.Crop.PackedWall.Cert
