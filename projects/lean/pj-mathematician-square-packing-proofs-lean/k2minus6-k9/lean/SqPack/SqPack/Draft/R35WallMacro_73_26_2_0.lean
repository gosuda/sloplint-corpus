import SqPack.Draft.R34WallWindow73_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_26_2_0_5 : Collar.PhysicalGood ⟨38273024, 38404096, 13631488, 13893632, 524288, 917504⟩ :=
  Fast.good "YTLLTLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_2_0_12 : Collar.PhysicalGood ⟨38404096, 38535168, 13631488, 13893632, 524288, 917504⟩ :=
  Fast.good "YTXYTLLLLLTLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_2_0_25 : Collar.PhysicalGood ⟨38273024, 38535168, 13631488, 13893632, 917504, 1310720⟩ :=
  Fast.good "XLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_2_0_29 : Collar.PhysicalGood ⟨38273024, 38535168, 13893632, 14155776, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_2_0_44 : Collar.PhysicalGood ⟨38273024, 38535168, 13893632, 14155776, 917504, 1310720⟩ :=
  Fast.good "XLYLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_2_0_49 : Collar.PhysicalGood ⟨38535168, 38797312, 13631488, 14155776, 524288, 1310720⟩ :=
  Fast.good "YTXLLXYLLLTLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_2_0_62 : Collar.PhysicalGood ⟨38273024, 38797312, 13631488, 14155776, 1310720, 2097152⟩ :=
  Fast.good "XYTLXLLLYTXLLXLLTLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_2_0_4 : Collar.PhysicalGood ⟨38273024, 38535168, 13631488, 13893632, 524288, 917504⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 13631488, 13893632, 524288, 917504⟩ ⟨38404096, 38535168, 13631488, 13893632, 524288, 917504⟩ rfl c35_73_26_2_0_5 c35_73_26_2_0_12

theorem c35_73_26_2_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 13631488, 13893632, 524288, 1310720⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 13631488, 13893632, 524288, 917504⟩ ⟨38273024, 38535168, 13631488, 13893632, 917504, 1310720⟩ rfl c35_73_26_2_0_4 c35_73_26_2_0_25

theorem c35_73_26_2_0_28 : Collar.PhysicalGood ⟨38273024, 38535168, 13893632, 14155776, 524288, 1310720⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 13893632, 14155776, 524288, 917504⟩ ⟨38273024, 38535168, 13893632, 14155776, 917504, 1310720⟩ rfl c35_73_26_2_0_29 c35_73_26_2_0_44

theorem c35_73_26_2_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 13631488, 14155776, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 13631488, 13893632, 524288, 1310720⟩ ⟨38273024, 38535168, 13893632, 14155776, 524288, 1310720⟩ rfl c35_73_26_2_0_3 c35_73_26_2_0_28

theorem c35_73_26_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 13631488, 14155776, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 13631488, 14155776, 524288, 1310720⟩ ⟨38535168, 38797312, 13631488, 14155776, 524288, 1310720⟩ rfl c35_73_26_2_0_2 c35_73_26_2_0_49

theorem c35_73_26_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 13631488, 14155776, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 13631488, 14155776, 524288, 1310720⟩ ⟨38273024, 38797312, 13631488, 14155776, 1310720, 2097152⟩ rfl c35_73_26_2_0_1 c35_73_26_2_0_62

theorem m35_73_26_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 13631488, 14155776, 524288, 2097152⟩ := c35_73_26_2_0_0

#print axioms m35_73_26_2_0

end SqPack.Funded.Crop.PackedWall.Cert
