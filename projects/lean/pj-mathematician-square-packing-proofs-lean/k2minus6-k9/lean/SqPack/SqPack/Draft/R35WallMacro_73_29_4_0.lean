import SqPack.Draft.R34WallWindow73_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_29_4_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 15204352, 15728640, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 29 Window73_29.horizontal Window73_29.vertical _ Window73_29.horizontal_eq Window73_29.vertical_eq Window73_29.horizontal_usable Window73_29.vertical_usable (by decide +kernel)

theorem c35_73_29_4_0_17 : Collar.PhysicalGood ⟨38273024, 38797312, 15204352, 15728640, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYLTLL" 73 29 Window73_29.horizontal Window73_29.vertical _ Window73_29.horizontal_eq Window73_29.vertical_eq Window73_29.horizontal_usable Window73_29.vertical_usable (by decide +kernel)

theorem c35_73_29_4_0_30 : Collar.PhysicalGood ⟨38273024, 38797312, 15204352, 15728640, 5767168, 7340032⟩ :=
  Fast.good "TXYLLYLTLLXYLLYLL" 73 29 Window73_29.horizontal Window73_29.vertical _ Window73_29.horizontal_eq Window73_29.vertical_eq Window73_29.horizontal_usable Window73_29.vertical_usable (by decide +kernel)

theorem c35_73_29_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 15204352, 15728640, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 15204352, 15728640, 4194304, 4980736⟩ ⟨38273024, 38797312, 15204352, 15728640, 4980736, 5767168⟩ rfl c35_73_29_4_0_2 c35_73_29_4_0_17

theorem c35_73_29_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 15204352, 15728640, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 15204352, 15728640, 4194304, 5767168⟩ ⟨38273024, 38797312, 15204352, 15728640, 5767168, 7340032⟩ rfl c35_73_29_4_0_1 c35_73_29_4_0_30

theorem m35_73_29_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 15204352, 15728640, 4194304, 7340032⟩ := c35_73_29_4_0_0

#print axioms m35_73_29_4_0

end SqPack.Funded.Crop.PackedWall.Cert
