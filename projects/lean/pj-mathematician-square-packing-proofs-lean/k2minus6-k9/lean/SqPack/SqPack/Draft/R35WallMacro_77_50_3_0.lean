import SqPack.Draft.R34WallWindow77_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_50_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_3_0_17 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 2621440, 3145728⟩ :=
  Fast.good "XYLLYTLLTLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_3_0_28 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 3145728, 4194304⟩ :=
  Fast.good "TXLYLLXYLLYLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 26214400, 26738688, 2097152, 2621440⟩ ⟨40370176, 40894464, 26214400, 26738688, 2621440, 3145728⟩ rfl c35_77_50_3_0_2 c35_77_50_3_0_17

theorem c35_77_50_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 26214400, 26738688, 2097152, 3145728⟩ ⟨40370176, 40894464, 26214400, 26738688, 3145728, 4194304⟩ rfl c35_77_50_3_0_1 c35_77_50_3_0_28

theorem m35_77_50_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 2097152, 4194304⟩ := c35_77_50_3_0_0

#print axioms m35_77_50_3_0

end SqPack.Funded.Crop.PackedWall.Cert
