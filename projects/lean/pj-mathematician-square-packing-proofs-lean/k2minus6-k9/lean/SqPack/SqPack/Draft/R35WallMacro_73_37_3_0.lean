import SqPack.Draft.R34WallWindow73_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_37_3_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "L" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_3_0_4 : Collar.PhysicalGood ⟨38535168, 38797312, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "YTLXLYLLTXLYLTLLXLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_3_0_24 : Collar.PhysicalGood ⟨38273024, 38535168, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "YLTLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_3_0_29 : Collar.PhysicalGood ⟨38535168, 38797312, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "YTXLLXLLTXLLXLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_3_0_45 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_3_0_60 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_3_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 19398656, 19922944, 2097152, 2621440⟩ ⟨38535168, 38797312, 19398656, 19922944, 2097152, 2621440⟩ rfl c35_73_37_3_0_3 c35_73_37_3_0_4

theorem c35_73_37_3_0_23 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 19398656, 19922944, 2621440, 3145728⟩ ⟨38535168, 38797312, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_73_37_3_0_24 c35_73_37_3_0_29

theorem c35_73_37_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19398656, 19922944, 2097152, 2621440⟩ ⟨38273024, 38797312, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_73_37_3_0_2 c35_73_37_3_0_23

theorem c35_73_37_3_0_44 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19398656, 19922944, 3145728, 3670016⟩ ⟨38273024, 38797312, 19398656, 19922944, 3670016, 4194304⟩ rfl c35_73_37_3_0_45 c35_73_37_3_0_60

theorem c35_73_37_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19398656, 19922944, 2097152, 3145728⟩ ⟨38273024, 38797312, 19398656, 19922944, 3145728, 4194304⟩ rfl c35_73_37_3_0_1 c35_73_37_3_0_44

theorem m35_73_37_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 2097152, 4194304⟩ := c35_73_37_3_0_0

#print axioms m35_73_37_3_0

end SqPack.Funded.Crop.PackedWall.Cert
