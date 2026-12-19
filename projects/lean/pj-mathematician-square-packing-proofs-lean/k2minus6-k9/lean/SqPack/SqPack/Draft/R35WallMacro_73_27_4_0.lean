import SqPack.Draft.R34WallWindow73_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_27_4_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYTLLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_4_0_13 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 4980736, 5767168⟩ :=
  Fast.good "XYTXLLXLLLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_4_0_25 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 5767168, 6553600⟩ :=
  Fast.good "XYTXYTLLLLXYLLLTLLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_4_0_44 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 14155776, 14680064, 4194304, 4980736⟩ ⟨38273024, 38797312, 14155776, 14680064, 4980736, 5767168⟩ rfl c35_73_27_4_0_2 c35_73_27_4_0_13

theorem c35_73_27_4_0_24 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 14155776, 14680064, 5767168, 6553600⟩ ⟨38273024, 38797312, 14155776, 14680064, 6553600, 7340032⟩ rfl c35_73_27_4_0_25 c35_73_27_4_0_44

theorem c35_73_27_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 14155776, 14680064, 4194304, 5767168⟩ ⟨38273024, 38797312, 14155776, 14680064, 5767168, 7340032⟩ rfl c35_73_27_4_0_1 c35_73_27_4_0_24

theorem m35_73_27_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 4194304, 7340032⟩ := c35_73_27_4_0_0

#print axioms m35_73_27_4_0

end SqPack.Funded.Crop.PackedWall.Cert
