import SqPack.Draft.R34WallWindow77_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_23_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 2097152, 2621440⟩ :=
  Fast.good "XYLTLLYLTLXLL" 77 23 Window77_23.horizontal Window77_23.vertical _ Window77_23.horizontal_eq Window77_23.vertical_eq Window77_23.horizontal_usable Window77_23.vertical_usable (by decide +kernel)

theorem c35_77_23_3_0_15 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 2621440, 3145728⟩ :=
  Fast.good "XYLLYLTLL" 77 23 Window77_23.horizontal Window77_23.vertical _ Window77_23.horizontal_eq Window77_23.vertical_eq Window77_23.horizontal_usable Window77_23.vertical_usable (by decide +kernel)

theorem c35_77_23_3_0_24 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYLLYTLLL" 77 23 Window77_23.horizontal Window77_23.vertical _ Window77_23.horizontal_eq Window77_23.vertical_eq Window77_23.horizontal_usable Window77_23.vertical_usable (by decide +kernel)

theorem c35_77_23_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 12058624, 12582912, 2097152, 2621440⟩ ⟨40370176, 40894464, 12058624, 12582912, 2621440, 3145728⟩ rfl c35_77_23_3_0_2 c35_77_23_3_0_15

theorem c35_77_23_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 12058624, 12582912, 2097152, 3145728⟩ ⟨40370176, 40894464, 12058624, 12582912, 3145728, 4194304⟩ rfl c35_77_23_3_0_1 c35_77_23_3_0_24

theorem m35_77_23_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 12058624, 12582912, 2097152, 4194304⟩ := c35_77_23_3_0_0

#print axioms m35_77_23_3_0

end SqPack.Funded.Crop.PackedWall.Cert
