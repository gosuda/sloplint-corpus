import SqPack.Draft.R34WallWindow73_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_37_2_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 19398656, 19922944, 524288, 1310720⟩ :=
  Fast.good "YTLLTXYTLLLYLLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_2_0_17 : Collar.PhysicalGood ⟨38535168, 38797312, 19398656, 19922944, 524288, 1310720⟩ :=
  Fast.good "YLTLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_2_0_22 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLXLLTLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 19398656, 19922944, 524288, 1310720⟩ ⟨38535168, 38797312, 19398656, 19922944, 524288, 1310720⟩ rfl c35_73_37_2_0_2 c35_73_37_2_0_17

theorem c35_73_37_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19398656, 19922944, 524288, 1310720⟩ ⟨38273024, 38797312, 19398656, 19922944, 1310720, 2097152⟩ rfl c35_73_37_2_0_1 c35_73_37_2_0_22

theorem m35_73_37_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 524288, 2097152⟩ := c35_73_37_2_0_0

#print axioms m35_73_37_2_0

end SqPack.Funded.Crop.PackedWall.Cert
