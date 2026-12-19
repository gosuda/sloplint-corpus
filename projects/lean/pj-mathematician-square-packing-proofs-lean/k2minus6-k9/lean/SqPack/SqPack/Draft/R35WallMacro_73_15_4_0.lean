import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_4_0_4 : Collar.PhysicalGood ⟨38273024, 38535168, 7864320, 8126464, 4194304, 4980736⟩ :=
  Fast.good "TXLYLTLLXLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_4_0_16 : Collar.PhysicalGood ⟨38273024, 38535168, 8126464, 8388608, 4194304, 4587520⟩ :=
  Fast.good "XYTLLLYTLLTLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_4_0_29 : Collar.PhysicalGood ⟨38273024, 38535168, 8126464, 8388608, 4587520, 4980736⟩ :=
  Fast.good "XYLTLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_4_0_36 : Collar.PhysicalGood ⟨38535168, 38797312, 7864320, 8388608, 4194304, 4980736⟩ :=
  Fast.good "YTLLTLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_4_0_44 : Collar.PhysicalGood ⟨38273024, 38535168, 7864320, 8388608, 4980736, 5767168⟩ :=
  Fast.good "YTXLLXLLTXLLXLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_4_0_59 : Collar.PhysicalGood ⟨38535168, 38797312, 7864320, 8388608, 4980736, 5767168⟩ :=
  Fast.good "YLTLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_4_0_67 : Collar.PhysicalGood ⟨38273024, 38535168, 7864320, 8126464, 5767168, 6553600⟩ :=
  Fast.good "TXYLLLXYTLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_4_0_80 : Collar.PhysicalGood ⟨38273024, 38535168, 8126464, 8388608, 5767168, 6553600⟩ :=
  Fast.good "TXLLXYLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_4_0_89 : Collar.PhysicalGood ⟨38535168, 38797312, 7864320, 8388608, 5767168, 6553600⟩ :=
  Fast.good "YLTLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_4_0_94 : Collar.PhysicalGood ⟨38273024, 38797312, 7864320, 8388608, 6553600, 7340032⟩ :=
  Fast.good "XYTLXLLTLLYLTLXLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_4_0_15 : Collar.PhysicalGood ⟨38273024, 38535168, 8126464, 8388608, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 8126464, 8388608, 4194304, 4587520⟩ ⟨38273024, 38535168, 8126464, 8388608, 4587520, 4980736⟩ rfl c35_73_15_4_0_16 c35_73_15_4_0_29

theorem c35_73_15_4_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 7864320, 8388608, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 7864320, 8126464, 4194304, 4980736⟩ ⟨38273024, 38535168, 8126464, 8388608, 4194304, 4980736⟩ rfl c35_73_15_4_0_4 c35_73_15_4_0_15

theorem c35_73_15_4_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 7864320, 8388608, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 7864320, 8388608, 4194304, 4980736⟩ ⟨38535168, 38797312, 7864320, 8388608, 4194304, 4980736⟩ rfl c35_73_15_4_0_3 c35_73_15_4_0_36

theorem c35_73_15_4_0_43 : Collar.PhysicalGood ⟨38273024, 38797312, 7864320, 8388608, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 7864320, 8388608, 4980736, 5767168⟩ ⟨38535168, 38797312, 7864320, 8388608, 4980736, 5767168⟩ rfl c35_73_15_4_0_44 c35_73_15_4_0_59

theorem c35_73_15_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 7864320, 8388608, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 7864320, 8388608, 4194304, 4980736⟩ ⟨38273024, 38797312, 7864320, 8388608, 4980736, 5767168⟩ rfl c35_73_15_4_0_2 c35_73_15_4_0_43

theorem c35_73_15_4_0_66 : Collar.PhysicalGood ⟨38273024, 38535168, 7864320, 8388608, 5767168, 6553600⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 7864320, 8126464, 5767168, 6553600⟩ ⟨38273024, 38535168, 8126464, 8388608, 5767168, 6553600⟩ rfl c35_73_15_4_0_67 c35_73_15_4_0_80

theorem c35_73_15_4_0_65 : Collar.PhysicalGood ⟨38273024, 38797312, 7864320, 8388608, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 7864320, 8388608, 5767168, 6553600⟩ ⟨38535168, 38797312, 7864320, 8388608, 5767168, 6553600⟩ rfl c35_73_15_4_0_66 c35_73_15_4_0_89

theorem c35_73_15_4_0_64 : Collar.PhysicalGood ⟨38273024, 38797312, 7864320, 8388608, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 7864320, 8388608, 5767168, 6553600⟩ ⟨38273024, 38797312, 7864320, 8388608, 6553600, 7340032⟩ rfl c35_73_15_4_0_65 c35_73_15_4_0_94

theorem c35_73_15_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 7864320, 8388608, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 7864320, 8388608, 4194304, 5767168⟩ ⟨38273024, 38797312, 7864320, 8388608, 5767168, 7340032⟩ rfl c35_73_15_4_0_1 c35_73_15_4_0_64

theorem m35_73_15_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 7864320, 8388608, 4194304, 7340032⟩ := c35_73_15_4_0_0

#print axioms m35_73_15_4_0

end SqPack.Funded.Crop.PackedWall.Cert
