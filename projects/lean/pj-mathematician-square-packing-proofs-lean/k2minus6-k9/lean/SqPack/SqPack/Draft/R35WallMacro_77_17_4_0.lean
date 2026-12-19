import SqPack.Draft.R34WallWindow77_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_17_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 4194304, 5767168⟩ :=
  Fast.good "TXYLLLXYTXLLXLLLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_4_0_19 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_4_0_28 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_4_0_18 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 8912896, 9437184, 5767168, 6553600⟩ ⟨40370176, 40894464, 8912896, 9437184, 6553600, 7340032⟩ rfl c35_77_17_4_0_19 c35_77_17_4_0_28

theorem c35_77_17_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 8912896, 9437184, 4194304, 5767168⟩ ⟨40370176, 40894464, 8912896, 9437184, 5767168, 7340032⟩ rfl c35_77_17_4_0_1 c35_77_17_4_0_18

theorem m35_77_17_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 4194304, 7340032⟩ := c35_77_17_4_0_0

#print axioms m35_77_17_4_0

end SqPack.Funded.Crop.PackedWall.Cert
