import SqPack.Draft.R34WallWindow73_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_37_4_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 4194304, 4980736⟩ :=
  Fast.good "XYTXLYLLLTLLYTLLTLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_4_0_22 : Collar.PhysicalGood ⟨38273024, 38535168, 19398656, 19922944, 4980736, 5767168⟩ :=
  Fast.good "YTXYLLLXYLLLTXLLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_4_0_39 : Collar.PhysicalGood ⟨38535168, 38797312, 19398656, 19922944, 4980736, 5767168⟩ :=
  Fast.good "YTLLTLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_4_0_48 : Collar.PhysicalGood ⟨38273024, 38535168, 19398656, 19922944, 5767168, 6553600⟩ :=
  Fast.good "YTXYTLLLLXYTLLLLTLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_4_0_67 : Collar.PhysicalGood ⟨38535168, 38797312, 19398656, 19922944, 5767168, 6553600⟩ :=
  Fast.good "YTLLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_4_0_72 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 6553600, 7340032⟩ :=
  Fast.good "XYTXYTLLLLLTLLYTLLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_4_0_21 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 19398656, 19922944, 4980736, 5767168⟩ ⟨38535168, 38797312, 19398656, 19922944, 4980736, 5767168⟩ rfl c35_73_37_4_0_22 c35_73_37_4_0_39

theorem c35_73_37_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19398656, 19922944, 4194304, 4980736⟩ ⟨38273024, 38797312, 19398656, 19922944, 4980736, 5767168⟩ rfl c35_73_37_4_0_2 c35_73_37_4_0_21

theorem c35_73_37_4_0_47 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 19398656, 19922944, 5767168, 6553600⟩ ⟨38535168, 38797312, 19398656, 19922944, 5767168, 6553600⟩ rfl c35_73_37_4_0_48 c35_73_37_4_0_67

theorem c35_73_37_4_0_46 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19398656, 19922944, 5767168, 6553600⟩ ⟨38273024, 38797312, 19398656, 19922944, 6553600, 7340032⟩ rfl c35_73_37_4_0_47 c35_73_37_4_0_72

theorem c35_73_37_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 19398656, 19922944, 4194304, 5767168⟩ ⟨38273024, 38797312, 19398656, 19922944, 5767168, 7340032⟩ rfl c35_73_37_4_0_1 c35_73_37_4_0_46

theorem m35_73_37_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 4194304, 7340032⟩ := c35_73_37_4_0_0

#print axioms m35_73_37_4_0

end SqPack.Funded.Crop.PackedWall.Cert
