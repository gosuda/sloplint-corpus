import SqPack.Draft.R34WallWindow77_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_27_2_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 14155776, 14680064, 524288, 1310720⟩ :=
  Fast.good "YTXLLLTXLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_2_0_13 : Collar.PhysicalGood ⟨40632320, 40894464, 14155776, 14680064, 524288, 1310720⟩ :=
  Fast.good "YTXLYLLLTXLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_2_0_26 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 14155776, 14680064, 524288, 1310720⟩ ⟨40632320, 40894464, 14155776, 14680064, 524288, 1310720⟩ rfl c35_77_27_2_0_2 c35_77_27_2_0_13

theorem c35_77_27_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 14155776, 14680064, 524288, 1310720⟩ ⟨40370176, 40894464, 14155776, 14680064, 1310720, 2097152⟩ rfl c35_77_27_2_0_1 c35_77_27_2_0_26

theorem m35_77_27_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 524288, 2097152⟩ := c35_77_27_2_0_0

#print axioms m35_77_27_2_0

end SqPack.Funded.Crop.PackedWall.Cert
