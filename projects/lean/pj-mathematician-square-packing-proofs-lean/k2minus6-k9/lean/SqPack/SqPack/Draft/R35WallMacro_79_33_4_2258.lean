import SqPack.Draft.R34WallWindow79_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_33_4_2258_3 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 5767168, 5963776⟩ :=
  Fast.good "XYTLYLLLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2258_12 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 5963776, 6160384⟩ :=
  Fast.good "YXTYLLLLYLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2258_24 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 6160384, 6356992⟩ :=
  Fast.good "YXTYLLYLLLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2258_35 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 6356992, 6553600⟩ :=
  Fast.good "YXTYYLLLLLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2258_47 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 6553600, 6946816⟩ :=
  Fast.good "TXYTLLLYLLXLYLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2258_62 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 6946816, 7340032⟩ :=
  Fast.good "XTLXXYTLLLLLTLL" 79 33 Window79_33.horizontal Window79_33.vertical _ Window79_33.horizontal_eq Window79_33.vertical_eq Window79_33.horizontal_usable Window79_33.vertical_usable (by decide +kernel)

theorem c35_79_33_4_2258_2 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 5767168, 6160384⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 17301504, 17825792, 5767168, 5963776⟩ ⟨41418752, 41943040, 17301504, 17825792, 5963776, 6160384⟩ rfl c35_79_33_4_2258_3 c35_79_33_4_2258_12

theorem c35_79_33_4_2258_23 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 6160384, 6553600⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 17301504, 17825792, 6160384, 6356992⟩ ⟨41418752, 41943040, 17301504, 17825792, 6356992, 6553600⟩ rfl c35_79_33_4_2258_24 c35_79_33_4_2258_35

theorem c35_79_33_4_2258_1 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 17301504, 17825792, 5767168, 6160384⟩ ⟨41418752, 41943040, 17301504, 17825792, 6160384, 6553600⟩ rfl c35_79_33_4_2258_2 c35_79_33_4_2258_23

theorem c35_79_33_4_2258_46 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 17301504, 17825792, 6553600, 6946816⟩ ⟨41418752, 41943040, 17301504, 17825792, 6946816, 7340032⟩ rfl c35_79_33_4_2258_47 c35_79_33_4_2258_62

theorem c35_79_33_4_2258_0 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 17301504, 17825792, 5767168, 6553600⟩ ⟨41418752, 41943040, 17301504, 17825792, 6553600, 7340032⟩ rfl c35_79_33_4_2258_1 c35_79_33_4_2258_46

theorem m35_79_33_4_2258 : Collar.PhysicalGood ⟨41418752, 41943040, 17301504, 17825792, 5767168, 7340032⟩ := c35_79_33_4_2258_0

#print axioms m35_79_33_4_2258

end SqPack.Funded.Crop.PackedWall.Cert
