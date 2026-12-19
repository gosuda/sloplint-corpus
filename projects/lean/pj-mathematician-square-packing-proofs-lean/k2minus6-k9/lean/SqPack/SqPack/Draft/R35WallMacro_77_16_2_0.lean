import SqPack.Draft.R34WallWindow77_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_16_2_0_5 : Collar.PhysicalGood ⟨40370176, 40501248, 8388608, 8650752, 524288, 917504⟩ :=
  Fast.good "YTLLTLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_2_0_12 : Collar.PhysicalGood ⟨40501248, 40632320, 8388608, 8650752, 524288, 917504⟩ :=
  Fast.good "YTXYTLLLLXLLTLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_2_0_27 : Collar.PhysicalGood ⟨40370176, 40632320, 8388608, 8650752, 917504, 1310720⟩ :=
  Fast.good "XLYTLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_2_0_34 : Collar.PhysicalGood ⟨40370176, 40632320, 8650752, 8912896, 524288, 1310720⟩ :=
  Fast.good "TXYTLLTLLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_2_0_45 : Collar.PhysicalGood ⟨40632320, 40894464, 8388608, 8912896, 524288, 1310720⟩ :=
  Fast.good "YTLXYLLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_2_0_55 : Collar.PhysicalGood ⟨40370176, 40632320, 8388608, 8912896, 1310720, 2097152⟩ :=
  Fast.good "YTLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_2_0_60 : Collar.PhysicalGood ⟨40632320, 40894464, 8388608, 8912896, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXLYTLLLTLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_2_0_4 : Collar.PhysicalGood ⟨40370176, 40632320, 8388608, 8650752, 524288, 917504⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 8388608, 8650752, 524288, 917504⟩ ⟨40501248, 40632320, 8388608, 8650752, 524288, 917504⟩ rfl c35_77_16_2_0_5 c35_77_16_2_0_12

theorem c35_77_16_2_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 8388608, 8650752, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40370176, 40632320, 8388608, 8650752, 524288, 917504⟩ ⟨40370176, 40632320, 8388608, 8650752, 917504, 1310720⟩ rfl c35_77_16_2_0_4 c35_77_16_2_0_27

theorem c35_77_16_2_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 8388608, 8912896, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 8388608, 8650752, 524288, 1310720⟩ ⟨40370176, 40632320, 8650752, 8912896, 524288, 1310720⟩ rfl c35_77_16_2_0_3 c35_77_16_2_0_34

theorem c35_77_16_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 8388608, 8912896, 524288, 1310720⟩ ⟨40632320, 40894464, 8388608, 8912896, 524288, 1310720⟩ rfl c35_77_16_2_0_2 c35_77_16_2_0_45

theorem c35_77_16_2_0_54 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 8388608, 8912896, 1310720, 2097152⟩ ⟨40632320, 40894464, 8388608, 8912896, 1310720, 2097152⟩ rfl c35_77_16_2_0_55 c35_77_16_2_0_60

theorem c35_77_16_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 8388608, 8912896, 524288, 1310720⟩ ⟨40370176, 40894464, 8388608, 8912896, 1310720, 2097152⟩ rfl c35_77_16_2_0_1 c35_77_16_2_0_54

theorem m35_77_16_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 524288, 2097152⟩ := c35_77_16_2_0_0

#print axioms m35_77_16_2_0

end SqPack.Funded.Crop.PackedWall.Cert
