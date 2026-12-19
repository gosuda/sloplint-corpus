import SqPack.Draft.R34WallWindow73_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_38_3_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 19922944, 20447232, 2097152, 2621440⟩ :=
  Fast.good "YLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_3_0_7 : Collar.PhysicalGood ⟨38535168, 38797312, 19922944, 20185088, 2097152, 2621440⟩ :=
  Fast.good "TXLYTLLTLLXLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_3_0_20 : Collar.PhysicalGood ⟨38535168, 38797312, 20185088, 20447232, 2097152, 2621440⟩ :=
  Fast.good "TXLYTLLTLLXLYTLLTLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_3_0_40 : Collar.PhysicalGood ⟨38273024, 38535168, 19922944, 20447232, 2621440, 3145728⟩ :=
  Fast.good "YLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_3_0_43 : Collar.PhysicalGood ⟨38535168, 38797312, 19922944, 20447232, 2621440, 3145728⟩ :=
  Fast.good "YTXLLXLLTXLYLLXLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_3_0_61 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_3_0_78 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_3_0_6 : Collar.PhysicalGood ⟨38535168, 38797312, 19922944, 20447232, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 19922944, 20185088, 2097152, 2621440⟩ ⟨38535168, 38797312, 20185088, 20447232, 2097152, 2621440⟩ rfl c35_73_38_3_0_7 c35_73_38_3_0_20

theorem c35_73_38_3_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 19922944, 20447232, 2097152, 2621440⟩ ⟨38535168, 38797312, 19922944, 20447232, 2097152, 2621440⟩ rfl c35_73_38_3_0_3 c35_73_38_3_0_6

theorem c35_73_38_3_0_39 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 19922944, 20447232, 2621440, 3145728⟩ ⟨38535168, 38797312, 19922944, 20447232, 2621440, 3145728⟩ rfl c35_73_38_3_0_40 c35_73_38_3_0_43

theorem c35_73_38_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19922944, 20447232, 2097152, 2621440⟩ ⟨38273024, 38797312, 19922944, 20447232, 2621440, 3145728⟩ rfl c35_73_38_3_0_2 c35_73_38_3_0_39

theorem c35_73_38_3_0_60 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19922944, 20447232, 3145728, 3670016⟩ ⟨38273024, 38797312, 19922944, 20447232, 3670016, 4194304⟩ rfl c35_73_38_3_0_61 c35_73_38_3_0_78

theorem c35_73_38_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19922944, 20447232, 2097152, 3145728⟩ ⟨38273024, 38797312, 19922944, 20447232, 3145728, 4194304⟩ rfl c35_73_38_3_0_1 c35_73_38_3_0_60

theorem m35_73_38_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 2097152, 4194304⟩ := c35_73_38_3_0_0

#print axioms m35_73_38_3_0

end SqPack.Funded.Crop.PackedWall.Cert
