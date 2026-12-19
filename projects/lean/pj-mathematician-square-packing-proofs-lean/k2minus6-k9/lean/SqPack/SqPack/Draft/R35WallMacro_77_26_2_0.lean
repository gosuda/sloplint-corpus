import SqPack.Draft.R34WallWindow77_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_26_2_0_5 : Collar.PhysicalGood ⟨40370176, 40501248, 13631488, 13893632, 524288, 917504⟩ :=
  Fast.good "YTXLLLTLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_2_0_14 : Collar.PhysicalGood ⟨40501248, 40632320, 13631488, 13893632, 524288, 917504⟩ :=
  Fast.good "YTXYTLLLLLTLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_2_0_27 : Collar.PhysicalGood ⟨40370176, 40632320, 13631488, 13893632, 917504, 1310720⟩ :=
  Fast.good "XLYTLLTLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_2_0_36 : Collar.PhysicalGood ⟨40370176, 40632320, 13893632, 14155776, 524288, 1310720⟩ :=
  Fast.good "TXLLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_2_0_42 : Collar.PhysicalGood ⟨40632320, 40894464, 13631488, 13893632, 524288, 1310720⟩ :=
  Fast.good "TXLYTXLLLTLLXYTLLLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_2_0_61 : Collar.PhysicalGood ⟨40632320, 40894464, 13893632, 14155776, 524288, 1310720⟩ :=
  Fast.good "TXLLXLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_2_0_69 : Collar.PhysicalGood ⟨40370176, 40632320, 13631488, 14155776, 1310720, 2097152⟩ :=
  Fast.good "YTXLLLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_2_0_76 : Collar.PhysicalGood ⟨40632320, 40894464, 13631488, 14155776, 1310720, 2097152⟩ :=
  Fast.good "YTXYTLLLLXLLTLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_2_0_4 : Collar.PhysicalGood ⟨40370176, 40632320, 13631488, 13893632, 524288, 917504⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 13631488, 13893632, 524288, 917504⟩ ⟨40501248, 40632320, 13631488, 13893632, 524288, 917504⟩ rfl c35_77_26_2_0_5 c35_77_26_2_0_14

theorem c35_77_26_2_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 13631488, 13893632, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40370176, 40632320, 13631488, 13893632, 524288, 917504⟩ ⟨40370176, 40632320, 13631488, 13893632, 917504, 1310720⟩ rfl c35_77_26_2_0_4 c35_77_26_2_0_27

theorem c35_77_26_2_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 13631488, 14155776, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 13631488, 13893632, 524288, 1310720⟩ ⟨40370176, 40632320, 13893632, 14155776, 524288, 1310720⟩ rfl c35_77_26_2_0_3 c35_77_26_2_0_36

theorem c35_77_26_2_0_41 : Collar.PhysicalGood ⟨40632320, 40894464, 13631488, 14155776, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 13631488, 13893632, 524288, 1310720⟩ ⟨40632320, 40894464, 13893632, 14155776, 524288, 1310720⟩ rfl c35_77_26_2_0_42 c35_77_26_2_0_61

theorem c35_77_26_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 13631488, 14155776, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 13631488, 14155776, 524288, 1310720⟩ ⟨40632320, 40894464, 13631488, 14155776, 524288, 1310720⟩ rfl c35_77_26_2_0_2 c35_77_26_2_0_41

theorem c35_77_26_2_0_68 : Collar.PhysicalGood ⟨40370176, 40894464, 13631488, 14155776, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 13631488, 14155776, 1310720, 2097152⟩ ⟨40632320, 40894464, 13631488, 14155776, 1310720, 2097152⟩ rfl c35_77_26_2_0_69 c35_77_26_2_0_76

theorem c35_77_26_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 13631488, 14155776, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 13631488, 14155776, 524288, 1310720⟩ ⟨40370176, 40894464, 13631488, 14155776, 1310720, 2097152⟩ rfl c35_77_26_2_0_1 c35_77_26_2_0_68

theorem m35_77_26_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 13631488, 14155776, 524288, 2097152⟩ := c35_77_26_2_0_0

#print axioms m35_77_26_2_0

end SqPack.Funded.Crop.PackedWall.Cert
