import SqPack.Draft.R34WallWindow77_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_27_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_4_0_11 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_4_0_25 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_4_0_38 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYTLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 14155776, 14680064, 4194304, 4980736⟩ ⟨40370176, 40894464, 14155776, 14680064, 4980736, 5767168⟩ rfl c35_77_27_4_0_2 c35_77_27_4_0_11

theorem c35_77_27_4_0_24 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 14155776, 14680064, 5767168, 6553600⟩ ⟨40370176, 40894464, 14155776, 14680064, 6553600, 7340032⟩ rfl c35_77_27_4_0_25 c35_77_27_4_0_38

theorem c35_77_27_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 14155776, 14680064, 4194304, 5767168⟩ ⟨40370176, 40894464, 14155776, 14680064, 5767168, 7340032⟩ rfl c35_77_27_4_0_1 c35_77_27_4_0_24

theorem m35_77_27_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 4194304, 7340032⟩ := c35_77_27_4_0_0

#print axioms m35_77_27_4_0

end SqPack.Funded.Crop.PackedWall.Cert
