import SqPack.Draft.R34WallWindow79_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_33_4_2167_4 : Collar.PhysicalGood ⟨41418752, 41680896, 17301504, 17563648, 4980736, 5177344⟩ :=
  Fast.good "TXYTLLTLLYTLLLXLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2167_22 : Collar.PhysicalGood ⟨41680896, 41943040, 17301504, 17563648, 4980736, 5079040⟩ :=
  Fast.good "YXTLLTLLXLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2167_33 : Collar.PhysicalGood ⟨41680896, 41943040, 17301504, 17563648, 5079040, 5177344⟩ :=
  Fast.good "YXLTLLXLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2167_42 : Collar.PhysicalGood ⟨41418752, 41943040, 17563648, 17825792, 4980736, 5177344⟩ :=
  Fast.good "XTYLLLTLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2167_51 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 5177344, 5373952⟩ :=
  Fast.good "XYTXLLLTLLYTYLLLTLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2167_71 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 5373952, 5570560⟩ :=
  Fast.good "XYTLLLYTLLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2167_82 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 5570560, 5767168⟩ :=
  Fast.good "YXTLLLYLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2167_21 : Collar.PhysicalGood ⟨41680896, 41943040, 17301504, 17563648, 4980736, 5177344⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 17301504, 17563648, 4980736, 5079040⟩ ⟨41680896, 41943040, 17301504, 17563648, 5079040, 5177344⟩ rfl c35_79_33_4_2167_22 c35_79_33_4_2167_33

theorem c35_79_33_4_2167_3 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17563648, 4980736, 5177344⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 17301504, 17563648, 4980736, 5177344⟩ ⟨41680896, 41943040, 17301504, 17563648, 4980736, 5177344⟩ rfl c35_79_33_4_2167_4 c35_79_33_4_2167_21

theorem c35_79_33_4_2167_2 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 4980736, 5177344⟩ :=
  fork 'Y' _ ⟨41418752, 41943040, 17301504, 17563648, 4980736, 5177344⟩ ⟨41418752, 41943040, 17563648, 17825792, 4980736, 5177344⟩ rfl c35_79_33_4_2167_3 c35_79_33_4_2167_42

theorem c35_79_33_4_2167_1 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 4980736, 5373952⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 17301504, 17825792, 4980736, 5177344⟩ ⟨41418752, 41943040, 17301504, 17825792, 5177344, 5373952⟩ rfl c35_79_33_4_2167_2 c35_79_33_4_2167_51

theorem c35_79_33_4_2167_70 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 5373952, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 17301504, 17825792, 5373952, 5570560⟩ ⟨41418752, 41943040, 17301504, 17825792, 5570560, 5767168⟩ rfl c35_79_33_4_2167_71 c35_79_33_4_2167_82

theorem c35_79_33_4_2167_0 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 17301504, 17825792, 4980736, 5373952⟩ ⟨41418752, 41943040, 17301504, 17825792, 5373952, 5767168⟩ rfl c35_79_33_4_2167_1 c35_79_33_4_2167_70

theorem m35_79_33_4_2167 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 4980736, 5767168⟩ := c35_79_33_4_2167_0

#print axioms m35_79_33_4_2167

end SqPack.Funded.Crop.PackedWall.Cert
