import SqPack.Draft.R34WallWindow73_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_7_4_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 3670016, 4194304, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLL" 73 7 Window73_7.horizontal Window73_7.vertical _ Window73_7.horizontal_eq Window73_7.vertical_eq Window73_7.horizontal_usable Window73_7.vertical_usable (by decide +kernel)

theorem c35_73_7_4_0_9 : Collar.PhysicalGood ⟨38273024, 38797312, 3670016, 4194304, 4980736, 5767168⟩ :=
  Fast.good "XYTXLLXLLLYLL" 73 7 Window73_7.horizontal Window73_7.vertical _ Window73_7.horizontal_eq Window73_7.vertical_eq Window73_7.horizontal_usable Window73_7.vertical_usable (by decide +kernel)

theorem c35_73_7_4_0_22 : Collar.PhysicalGood ⟨38273024, 38797312, 3670016, 4194304, 5767168, 7340032⟩ :=
  Fast.good "TXYTLXLLLLXYTLLLL" 73 7 Window73_7.horizontal Window73_7.vertical _ Window73_7.horizontal_eq Window73_7.vertical_eq Window73_7.horizontal_usable Window73_7.vertical_usable (by decide +kernel)

theorem c35_73_7_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 3670016, 4194304, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 3670016, 4194304, 4194304, 4980736⟩ ⟨38273024, 38797312, 3670016, 4194304, 4980736, 5767168⟩ rfl c35_73_7_4_0_2 c35_73_7_4_0_9

theorem c35_73_7_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 3670016, 4194304, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 3670016, 4194304, 4194304, 5767168⟩ ⟨38273024, 38797312, 3670016, 4194304, 5767168, 7340032⟩ rfl c35_73_7_4_0_1 c35_73_7_4_0_22

theorem m35_73_7_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 3670016, 4194304, 4194304, 7340032⟩ := c35_73_7_4_0_0

#print axioms m35_73_7_4_0

end SqPack.Funded.Crop.PackedWall.Cert
