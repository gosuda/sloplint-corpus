import SqPack.Draft.R34WallWindow77_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_38_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYLTLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_4_0_15 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 4980736, 5767168⟩ :=
  Fast.good "XYTXLLLTLLYTLLTLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_4_0_33 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_4_0_48 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYTLLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19922944, 20447232, 4194304, 4980736⟩ ⟨40370176, 40894464, 19922944, 20447232, 4980736, 5767168⟩ rfl c35_77_38_4_0_2 c35_77_38_4_0_15

theorem c35_77_38_4_0_32 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19922944, 20447232, 5767168, 6553600⟩ ⟨40370176, 40894464, 19922944, 20447232, 6553600, 7340032⟩ rfl c35_77_38_4_0_33 c35_77_38_4_0_48

theorem c35_77_38_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19922944, 20447232, 4194304, 5767168⟩ ⟨40370176, 40894464, 19922944, 20447232, 5767168, 7340032⟩ rfl c35_77_38_4_0_1 c35_77_38_4_0_32

theorem m35_77_38_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 4194304, 7340032⟩ := c35_77_38_4_0_0

#print axioms m35_77_38_4_0

end SqPack.Funded.Crop.PackedWall.Cert
