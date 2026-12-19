import SqPack.Draft.R34WallWindow79_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_31_4_0_3 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 4194304, 4587520⟩ :=
  Fast.good "TYLLYLYLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_4_0_12 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 4587520, 4980736⟩ :=
  Fast.good "YLTXTLLLXLTLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_4_0_26 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 4980736, 5373952⟩ :=
  Fast.good "TYLXLTLLYLXLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_4_0_39 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 5373952, 5767168⟩ :=
  Fast.good "TYLYLLYLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_4_0_50 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 5767168, 6160384⟩ :=
  Fast.good "TXYLLLYLXLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_4_0_61 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 6160384, 6553600⟩ :=
  Fast.good "YTLLXTLLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_4_0_70 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 6553600, 7340032⟩ :=
  Fast.good "XTTLLLTTLLL" 79 31 Window79_31.horizontal Window79_31.vertical _ Window79_31.horizontal_eq Window79_31.vertical_eq Window79_31.horizontal_usable Window79_31.vertical_usable (by decide +kernel)

theorem c35_79_31_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16252928, 16777216, 4194304, 4587520⟩ ⟨41418752, 41943040, 16252928, 16777216, 4587520, 4980736⟩ rfl c35_79_31_4_0_3 c35_79_31_4_0_12

theorem c35_79_31_4_0_25 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16252928, 16777216, 4980736, 5373952⟩ ⟨41418752, 41943040, 16252928, 16777216, 5373952, 5767168⟩ rfl c35_79_31_4_0_26 c35_79_31_4_0_39

theorem c35_79_31_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16252928, 16777216, 4194304, 4980736⟩ ⟨41418752, 41943040, 16252928, 16777216, 4980736, 5767168⟩ rfl c35_79_31_4_0_2 c35_79_31_4_0_25

theorem c35_79_31_4_0_49 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16252928, 16777216, 5767168, 6160384⟩ ⟨41418752, 41943040, 16252928, 16777216, 6160384, 6553600⟩ rfl c35_79_31_4_0_50 c35_79_31_4_0_61

theorem c35_79_31_4_0_48 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16252928, 16777216, 5767168, 6553600⟩ ⟨41418752, 41943040, 16252928, 16777216, 6553600, 7340032⟩ rfl c35_79_31_4_0_49 c35_79_31_4_0_70

theorem c35_79_31_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 16252928, 16777216, 4194304, 5767168⟩ ⟨41418752, 41943040, 16252928, 16777216, 5767168, 7340032⟩ rfl c35_79_31_4_0_1 c35_79_31_4_0_48

theorem m35_79_31_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 16252928, 16777216, 4194304, 7340032⟩ := c35_79_31_4_0_0

#print axioms m35_79_31_4_0

end SqPack.Funded.Crop.PackedWall.Cert
