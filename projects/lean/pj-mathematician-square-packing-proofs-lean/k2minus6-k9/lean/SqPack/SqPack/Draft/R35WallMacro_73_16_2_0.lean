import SqPack.Draft.R34WallWindow73_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_16_2_0_5 : Collar.PhysicalGood ⟨38273024, 38404096, 8388608, 8650752, 524288, 917504⟩ :=
  Fast.good "YTLLTLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_2_0_12 : Collar.PhysicalGood ⟨38404096, 38535168, 8388608, 8650752, 524288, 917504⟩ :=
  Fast.good "YTXYTLLLLXLLTLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_2_0_27 : Collar.PhysicalGood ⟨38273024, 38535168, 8388608, 8650752, 917504, 1310720⟩ :=
  Fast.good "XLYTLLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_2_0_34 : Collar.PhysicalGood ⟨38273024, 38535168, 8650752, 8912896, 524288, 1310720⟩ :=
  Fast.good "TXYTLLTLLLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_2_0_45 : Collar.PhysicalGood ⟨38535168, 38797312, 8388608, 8912896, 524288, 1310720⟩ :=
  Fast.good "YTLLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_2_0_50 : Collar.PhysicalGood ⟨38273024, 38797312, 8388608, 8912896, 1310720, 2097152⟩ :=
  Fast.good "XYTLLLYTXLLXLLTLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_2_0_4 : Collar.PhysicalGood ⟨38273024, 38535168, 8388608, 8650752, 524288, 917504⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 8388608, 8650752, 524288, 917504⟩ ⟨38404096, 38535168, 8388608, 8650752, 524288, 917504⟩ rfl c35_73_16_2_0_5 c35_73_16_2_0_12

theorem c35_73_16_2_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 8388608, 8650752, 524288, 1310720⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 8388608, 8650752, 524288, 917504⟩ ⟨38273024, 38535168, 8388608, 8650752, 917504, 1310720⟩ rfl c35_73_16_2_0_4 c35_73_16_2_0_27

theorem c35_73_16_2_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 8388608, 8912896, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 8388608, 8650752, 524288, 1310720⟩ ⟨38273024, 38535168, 8650752, 8912896, 524288, 1310720⟩ rfl c35_73_16_2_0_3 c35_73_16_2_0_34

theorem c35_73_16_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 8388608, 8912896, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 8388608, 8912896, 524288, 1310720⟩ ⟨38535168, 38797312, 8388608, 8912896, 524288, 1310720⟩ rfl c35_73_16_2_0_2 c35_73_16_2_0_45

theorem c35_73_16_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 8388608, 8912896, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 8388608, 8912896, 524288, 1310720⟩ ⟨38273024, 38797312, 8388608, 8912896, 1310720, 2097152⟩ rfl c35_73_16_2_0_1 c35_73_16_2_0_50

theorem m35_73_16_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 8388608, 8912896, 524288, 2097152⟩ := c35_73_16_2_0_0

#print axioms m35_73_16_2_0

end SqPack.Funded.Crop.PackedWall.Cert
