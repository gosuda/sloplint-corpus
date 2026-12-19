import SqPack.Draft.R34WallWindow74_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_33_4_0_5 : Collar.PhysicalGood ⟨38797312, 39059456, 17301504, 17563648, 4194304, 4587520⟩ :=
  Fast.good "XYTLLTLLYTLLL" 74 33 Window74_33.horizontal Window74_33.vertical _ Window74_33.horizontal_eq Window74_33.vertical_eq Window74_33.horizontal_usable Window74_33.vertical_usable (by decide +kernel)

theorem c35_74_33_4_0_18 : Collar.PhysicalGood ⟨38797312, 39059456, 17301504, 17563648, 4587520, 4980736⟩ :=
  Fast.good "XYTLLTLLL" 74 33 Window74_33.horizontal Window74_33.vertical _ Window74_33.horizontal_eq Window74_33.vertical_eq Window74_33.horizontal_usable Window74_33.vertical_usable (by decide +kernel)

theorem c35_74_33_4_0_27 : Collar.PhysicalGood ⟨38797312, 39059456, 17563648, 17825792, 4194304, 4980736⟩ :=
  Fast.good "TXYTLLLLXYTLLLL" 74 33 Window74_33.horizontal Window74_33.vertical _ Window74_33.horizontal_eq Window74_33.vertical_eq Window74_33.horizontal_usable Window74_33.vertical_usable (by decide +kernel)

theorem c35_74_33_4_0_42 : Collar.PhysicalGood ⟨39059456, 39321600, 17301504, 17825792, 4194304, 4980736⟩ :=
  Fast.good "YTLLTLL" 74 33 Window74_33.horizontal Window74_33.vertical _ Window74_33.horizontal_eq Window74_33.vertical_eq Window74_33.horizontal_usable Window74_33.vertical_usable (by decide +kernel)

theorem c35_74_33_4_0_49 : Collar.PhysicalGood ⟨38797312, 39321600, 17301504, 17825792, 4980736, 5767168⟩ :=
  Fast.good "XYTXYLLLLTLLYLL" 74 33 Window74_33.horizontal Window74_33.vertical _ Window74_33.horizontal_eq Window74_33.vertical_eq Window74_33.horizontal_usable Window74_33.vertical_usable (by decide +kernel)

theorem c35_74_33_4_0_64 : Collar.PhysicalGood ⟨38797312, 39321600, 17301504, 17825792, 5767168, 7340032⟩ :=
  Fast.good "TXYTLLLLL" 74 33 Window74_33.horizontal Window74_33.vertical _ Window74_33.horizontal_eq Window74_33.vertical_eq Window74_33.horizontal_usable Window74_33.vertical_usable (by decide +kernel)

theorem c35_74_33_4_0_4 : Collar.PhysicalGood ⟨38797312, 39059456, 17301504, 17563648, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 17301504, 17563648, 4194304, 4587520⟩ ⟨38797312, 39059456, 17301504, 17563648, 4587520, 4980736⟩ rfl c35_74_33_4_0_5 c35_74_33_4_0_18

theorem c35_74_33_4_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 17301504, 17825792, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 17301504, 17563648, 4194304, 4980736⟩ ⟨38797312, 39059456, 17563648, 17825792, 4194304, 4980736⟩ rfl c35_74_33_4_0_4 c35_74_33_4_0_27

theorem c35_74_33_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 17301504, 17825792, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 17301504, 17825792, 4194304, 4980736⟩ ⟨39059456, 39321600, 17301504, 17825792, 4194304, 4980736⟩ rfl c35_74_33_4_0_3 c35_74_33_4_0_42

theorem c35_74_33_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 17301504, 17825792, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 17301504, 17825792, 4194304, 4980736⟩ ⟨38797312, 39321600, 17301504, 17825792, 4980736, 5767168⟩ rfl c35_74_33_4_0_2 c35_74_33_4_0_49

theorem c35_74_33_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 17301504, 17825792, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 17301504, 17825792, 4194304, 5767168⟩ ⟨38797312, 39321600, 17301504, 17825792, 5767168, 7340032⟩ rfl c35_74_33_4_0_1 c35_74_33_4_0_64

theorem m35_74_33_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 17301504, 17825792, 4194304, 7340032⟩ := c35_74_33_4_0_0

#print axioms m35_74_33_4_0

end SqPack.Funded.Crop.PackedWall.Cert
