import SqPack.Draft.R34WallWindow79_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_46_4_0_3 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 4194304, 4587520⟩ :=
  Fast.good "YTLXLLTLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_4_0_12 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 4587520, 4980736⟩ :=
  Fast.good "YTXLTLLXLTLYLLTLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_4_0_30 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 4980736, 5373952⟩ :=
  Fast.good "TYXLYTLLLLXLYTYLLLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_4_0_49 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 5373952, 5767168⟩ :=
  Fast.good "XTLLTYTLLLYLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_4_0_63 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 5767168, 6553600⟩ :=
  Fast.good "TYTYLLLLTYLLYLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_4_0_78 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 6553600, 7340032⟩ :=
  Fast.good "TTXLLXLLTXLLXYTLLLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24117248, 24641536, 4194304, 4587520⟩ ⟨41418752, 41943040, 24117248, 24641536, 4587520, 4980736⟩ rfl c35_79_46_4_0_3 c35_79_46_4_0_12

theorem c35_79_46_4_0_29 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24117248, 24641536, 4980736, 5373952⟩ ⟨41418752, 41943040, 24117248, 24641536, 5373952, 5767168⟩ rfl c35_79_46_4_0_30 c35_79_46_4_0_49

theorem c35_79_46_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24117248, 24641536, 4194304, 4980736⟩ ⟨41418752, 41943040, 24117248, 24641536, 4980736, 5767168⟩ rfl c35_79_46_4_0_2 c35_79_46_4_0_29

theorem c35_79_46_4_0_62 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24117248, 24641536, 5767168, 6553600⟩ ⟨41418752, 41943040, 24117248, 24641536, 6553600, 7340032⟩ rfl c35_79_46_4_0_63 c35_79_46_4_0_78

theorem c35_79_46_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24117248, 24641536, 4194304, 5767168⟩ ⟨41418752, 41943040, 24117248, 24641536, 5767168, 7340032⟩ rfl c35_79_46_4_0_1 c35_79_46_4_0_62

theorem m35_79_46_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 4194304, 7340032⟩ := c35_79_46_4_0_0

#print axioms m35_79_46_4_0

end SqPack.Funded.Crop.PackedWall.Cert
