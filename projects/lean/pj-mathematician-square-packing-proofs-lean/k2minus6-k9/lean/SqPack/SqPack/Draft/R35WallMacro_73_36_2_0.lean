import SqPack.Draft.R34WallWindow73_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_36_2_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 18874368, 19136512, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYTLLTLLXLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_2_0_20 : Collar.PhysicalGood ⟨38273024, 38535168, 19136512, 19398656, 524288, 1310720⟩ :=
  Fast.good "TXYTLLTLLYTLLTLLXLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_2_0_39 : Collar.PhysicalGood ⟨38535168, 38797312, 18874368, 19398656, 524288, 1310720⟩ :=
  Fast.good "YTLLTXYLLYLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_2_0_53 : Collar.PhysicalGood ⟨38273024, 38535168, 18874368, 19398656, 1310720, 2097152⟩ :=
  Fast.good "YTLXYLLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_2_0_62 : Collar.PhysicalGood ⟨38535168, 38797312, 18874368, 19398656, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXLYTLLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_2_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 18874368, 19398656, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 18874368, 19136512, 524288, 1310720⟩ ⟨38273024, 38535168, 19136512, 19398656, 524288, 1310720⟩ rfl c35_73_36_2_0_3 c35_73_36_2_0_20

theorem c35_73_36_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 18874368, 19398656, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 18874368, 19398656, 524288, 1310720⟩ ⟨38535168, 38797312, 18874368, 19398656, 524288, 1310720⟩ rfl c35_73_36_2_0_2 c35_73_36_2_0_39

theorem c35_73_36_2_0_52 : Collar.PhysicalGood ⟨38273024, 38797312, 18874368, 19398656, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 18874368, 19398656, 1310720, 2097152⟩ ⟨38535168, 38797312, 18874368, 19398656, 1310720, 2097152⟩ rfl c35_73_36_2_0_53 c35_73_36_2_0_62

theorem c35_73_36_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 18874368, 19398656, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 18874368, 19398656, 524288, 1310720⟩ ⟨38273024, 38797312, 18874368, 19398656, 1310720, 2097152⟩ rfl c35_73_36_2_0_1 c35_73_36_2_0_52

theorem m35_73_36_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 18874368, 19398656, 524288, 2097152⟩ := c35_73_36_2_0_0

#print axioms m35_73_36_2_0

end SqPack.Funded.Crop.PackedWall.Cert
