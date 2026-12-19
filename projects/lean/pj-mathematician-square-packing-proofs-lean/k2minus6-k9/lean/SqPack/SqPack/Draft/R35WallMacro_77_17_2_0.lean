import SqPack.Draft.R34WallWindow77_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_17_2_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 8912896, 9175040, 524288, 1310720⟩ :=
  Fast.good "TXLLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_2_0_8 : Collar.PhysicalGood ⟨40370176, 40632320, 9175040, 9437184, 524288, 1310720⟩ :=
  Fast.good "TXYTLLTXLLLYLLXLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_2_0_25 : Collar.PhysicalGood ⟨40632320, 40894464, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "YLTXYLLYLTLLXLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_2_0_40 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 1310720, 2097152⟩ :=
  Fast.good "XYTXLLLLYTLLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_2_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 8912896, 9437184, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 8912896, 9175040, 524288, 1310720⟩ ⟨40370176, 40632320, 9175040, 9437184, 524288, 1310720⟩ rfl c35_77_17_2_0_3 c35_77_17_2_0_8

theorem c35_77_17_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 8912896, 9437184, 524288, 1310720⟩ ⟨40632320, 40894464, 8912896, 9437184, 524288, 1310720⟩ rfl c35_77_17_2_0_2 c35_77_17_2_0_25

theorem c35_77_17_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 8912896, 9437184, 524288, 1310720⟩ ⟨40370176, 40894464, 8912896, 9437184, 1310720, 2097152⟩ rfl c35_77_17_2_0_1 c35_77_17_2_0_40

theorem m35_77_17_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 524288, 2097152⟩ := c35_77_17_2_0_0

#print axioms m35_77_17_2_0

end SqPack.Funded.Crop.PackedWall.Cert
