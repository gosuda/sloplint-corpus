import SqPack.Draft.R34WallWindow79_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_32_4_2358_3 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 5767168, 5963776⟩ :=
  Fast.good "XYTLLXTLLTLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_4_2358_16 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 5963776, 6160384⟩ :=
  Fast.good "YXLLXXYTLLTLLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_4_2358_32 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 6160384, 6356992⟩ :=
  Fast.good "XYLTXYLLLXYLLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_4_2358_47 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 6356992, 6553600⟩ :=
  Fast.good "XYLTXYLYLLLXYLTLLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_4_2358_67 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 6553600, 6946816⟩ :=
  Fast.good "XTYLTXYLTLLLLLTLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_4_2358_84 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 6946816, 7340032⟩ :=
  Fast.good "XTLLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_4_2358_2 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 5767168, 6160384⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16777216, 17301504, 5767168, 5963776⟩ ⟨41418752, 41943040, 16777216, 17301504, 5963776, 6160384⟩ rfl c35_79_32_4_2358_3 c35_79_32_4_2358_16

theorem c35_79_32_4_2358_31 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 6160384, 6553600⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16777216, 17301504, 6160384, 6356992⟩ ⟨41418752, 41943040, 16777216, 17301504, 6356992, 6553600⟩ rfl c35_79_32_4_2358_32 c35_79_32_4_2358_47

theorem c35_79_32_4_2358_1 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16777216, 17301504, 5767168, 6160384⟩ ⟨41418752, 41943040, 16777216, 17301504, 6160384, 6553600⟩ rfl c35_79_32_4_2358_2 c35_79_32_4_2358_31

theorem c35_79_32_4_2358_66 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16777216, 17301504, 6553600, 6946816⟩ ⟨41418752, 41943040, 16777216, 17301504, 6946816, 7340032⟩ rfl c35_79_32_4_2358_67 c35_79_32_4_2358_84

theorem c35_79_32_4_2358_0 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16777216, 17301504, 5767168, 6553600⟩ ⟨41418752, 41943040, 16777216, 17301504, 6553600, 7340032⟩ rfl c35_79_32_4_2358_1 c35_79_32_4_2358_66

theorem m35_79_32_4_2358 : Collar.PhysicalGood ⟨41418752, 41943040, 16777216, 17301504, 5767168, 7340032⟩ := c35_79_32_4_2358_0

#print axioms m35_79_32_4_2358

end SqPack.Funded.Crop.PackedWall.Cert
