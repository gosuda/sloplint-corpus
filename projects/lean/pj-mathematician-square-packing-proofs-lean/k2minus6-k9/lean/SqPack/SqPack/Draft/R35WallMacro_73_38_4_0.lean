import SqPack.Draft.R34WallWindow73_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_38_4_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_4_0_17 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_4_0_33 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_4_0_44 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19922944, 20447232, 4194304, 4980736⟩ ⟨38273024, 38797312, 19922944, 20447232, 4980736, 5767168⟩ rfl c35_73_38_4_0_2 c35_73_38_4_0_17

theorem c35_73_38_4_0_32 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19922944, 20447232, 5767168, 6553600⟩ ⟨38273024, 38797312, 19922944, 20447232, 6553600, 7340032⟩ rfl c35_73_38_4_0_33 c35_73_38_4_0_44

theorem c35_73_38_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19922944, 20447232, 4194304, 5767168⟩ ⟨38273024, 38797312, 19922944, 20447232, 5767168, 7340032⟩ rfl c35_73_38_4_0_1 c35_73_38_4_0_32

theorem m35_73_38_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 4194304, 7340032⟩ := c35_73_38_4_0_0

#print axioms m35_73_38_4_0

end SqPack.Funded.Crop.PackedWall.Cert
