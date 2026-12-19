import SqPack.Draft.R34WallWindow73_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_33_4_2074_5 : Collar.PhysicalGood ⟨38273024, 38535168, 17301504, 17563648, 5767168, 5963776⟩ :=
  Fast.good "TYYXLLLXTLLLXYTLLLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_4_2074_24 : Collar.PhysicalGood ⟨38273024, 38535168, 17563648, 17825792, 5767168, 5963776⟩ :=
  Fast.good "TYXLLLYLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_4_2074_33 : Collar.PhysicalGood ⟨38535168, 38797312, 17301504, 17825792, 5767168, 5963776⟩ :=
  Fast.good "YLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_4_2074_36 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 5963776, 6160384⟩ :=
  Fast.good "XYTLLTYLLLYLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_4_2074_50 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 6160384, 6356992⟩ :=
  Fast.good "XYTYLLYLLTYLLYLLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_4_2074_67 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 6356992, 6553600⟩ :=
  Fast.good "XYTLLTLLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_4_2074_76 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 6553600, 7340032⟩ :=
  Fast.good "TXTYLTLLLTLLXTLLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_4_2074_4 : Collar.PhysicalGood ⟨38273024, 38535168, 17301504, 17825792, 5767168, 5963776⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 17301504, 17563648, 5767168, 5963776⟩ ⟨38273024, 38535168, 17563648, 17825792, 5767168, 5963776⟩ rfl c35_73_33_4_2074_5 c35_73_33_4_2074_24

theorem c35_73_33_4_2074_3 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 5767168, 5963776⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 17301504, 17825792, 5767168, 5963776⟩ ⟨38535168, 38797312, 17301504, 17825792, 5767168, 5963776⟩ rfl c35_73_33_4_2074_4 c35_73_33_4_2074_33

theorem c35_73_33_4_2074_2 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 5767168, 6160384⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 17301504, 17825792, 5767168, 5963776⟩ ⟨38273024, 38797312, 17301504, 17825792, 5963776, 6160384⟩ rfl c35_73_33_4_2074_3 c35_73_33_4_2074_36

theorem c35_73_33_4_2074_49 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 6160384, 6553600⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 17301504, 17825792, 6160384, 6356992⟩ ⟨38273024, 38797312, 17301504, 17825792, 6356992, 6553600⟩ rfl c35_73_33_4_2074_50 c35_73_33_4_2074_67

theorem c35_73_33_4_2074_1 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 17301504, 17825792, 5767168, 6160384⟩ ⟨38273024, 38797312, 17301504, 17825792, 6160384, 6553600⟩ rfl c35_73_33_4_2074_2 c35_73_33_4_2074_49

theorem c35_73_33_4_2074_0 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 17301504, 17825792, 5767168, 6553600⟩ ⟨38273024, 38797312, 17301504, 17825792, 6553600, 7340032⟩ rfl c35_73_33_4_2074_1 c35_73_33_4_2074_76

theorem m35_73_33_4_2074 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 5767168, 7340032⟩ := c35_73_33_4_2074_0

#print axioms m35_73_33_4_2074

end SqPack.Funded.Crop.PackedWall.Cert
