import SqPack.Draft.R34WallWindow73_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_17_4_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 4194304, 4980736⟩ :=
  Fast.good "XYTLXLLLYTLLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_4_0_15 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_4_0_32 : Collar.PhysicalGood ⟨38273024, 38535168, 8912896, 9437184, 5767168, 6553600⟩ :=
  Fast.good "YTXLYLLXLYLLTLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_4_0_47 : Collar.PhysicalGood ⟨38535168, 38797312, 8912896, 9437184, 5767168, 6553600⟩ :=
  Fast.good "YTLXLLTLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_4_0_57 : Collar.PhysicalGood ⟨38273024, 38535168, 8912896, 9437184, 6553600, 7340032⟩ :=
  Fast.good "YTXYLLLXYTLLLLTLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_4_0_74 : Collar.PhysicalGood ⟨38535168, 38797312, 8912896, 9437184, 6553600, 7340032⟩ :=
  Fast.good "YTXLLXLYLLTLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 8912896, 9437184, 4194304, 4980736⟩ ⟨38273024, 38797312, 8912896, 9437184, 4980736, 5767168⟩ rfl c35_73_17_4_0_2 c35_73_17_4_0_15

theorem c35_73_17_4_0_31 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 8912896, 9437184, 5767168, 6553600⟩ ⟨38535168, 38797312, 8912896, 9437184, 5767168, 6553600⟩ rfl c35_73_17_4_0_32 c35_73_17_4_0_47

theorem c35_73_17_4_0_56 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 8912896, 9437184, 6553600, 7340032⟩ ⟨38535168, 38797312, 8912896, 9437184, 6553600, 7340032⟩ rfl c35_73_17_4_0_57 c35_73_17_4_0_74

theorem c35_73_17_4_0_30 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 8912896, 9437184, 5767168, 6553600⟩ ⟨38273024, 38797312, 8912896, 9437184, 6553600, 7340032⟩ rfl c35_73_17_4_0_31 c35_73_17_4_0_56

theorem c35_73_17_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 8912896, 9437184, 4194304, 5767168⟩ ⟨38273024, 38797312, 8912896, 9437184, 5767168, 7340032⟩ rfl c35_73_17_4_0_1 c35_73_17_4_0_30

theorem m35_73_17_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 4194304, 7340032⟩ := c35_73_17_4_0_0

#print axioms m35_73_17_4_0

end SqPack.Funded.Crop.PackedWall.Cert
