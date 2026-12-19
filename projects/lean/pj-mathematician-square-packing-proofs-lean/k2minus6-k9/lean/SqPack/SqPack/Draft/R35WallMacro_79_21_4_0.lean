import SqPack.Draft.R34WallWindow79_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_21_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 4194304, 4980736⟩ :=
  Fast.good "XYLTLLYLTLL" 79 21 Window79_21.horizontal Window79_21.vertical _ Window79_21.horizontal_eq Window79_21.vertical_eq Window79_21.horizontal_usable Window79_21.vertical_usable (by decide +kernel)

theorem c35_79_21_4_0_14 : Collar.PhysicalGood ⟨41418752, 41680896, 11010048, 11534336, 4980736, 5767168⟩ :=
  Fast.good "YLTLXLYLL" 79 21 Window79_21.horizontal Window79_21.vertical _ Window79_21.horizontal_eq Window79_21.vertical_eq Window79_21.horizontal_usable Window79_21.vertical_usable (by decide +kernel)

theorem c35_79_21_4_0_23 : Collar.PhysicalGood ⟨41680896, 41943040, 11010048, 11534336, 4980736, 5767168⟩ :=
  Fast.good "YLTXLYLLXYLLL" 79 21 Window79_21.horizontal Window79_21.vertical _ Window79_21.horizontal_eq Window79_21.vertical_eq Window79_21.horizontal_usable Window79_21.vertical_usable (by decide +kernel)

theorem c35_79_21_4_0_38 : Collar.PhysicalGood ⟨41418752, 41680896, 11010048, 11534336, 5767168, 6553600⟩ :=
  Fast.good "YLTXLYLLXYLTLLL" 79 21 Window79_21.horizontal Window79_21.vertical _ Window79_21.horizontal_eq Window79_21.vertical_eq Window79_21.horizontal_usable Window79_21.vertical_usable (by decide +kernel)

theorem c35_79_21_4_0_53 : Collar.PhysicalGood ⟨41680896, 41943040, 11010048, 11534336, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLL" 79 21 Window79_21.horizontal Window79_21.vertical _ Window79_21.horizontal_eq Window79_21.vertical_eq Window79_21.horizontal_usable Window79_21.vertical_usable (by decide +kernel)

theorem c35_79_21_4_0_61 : Collar.PhysicalGood ⟨41418752, 41680896, 11010048, 11534336, 6553600, 7340032⟩ :=
  Fast.good "YLTXYLTLXLLLXYLTLLL" 79 21 Window79_21.horizontal Window79_21.vertical _ Window79_21.horizontal_eq Window79_21.vertical_eq Window79_21.horizontal_usable Window79_21.vertical_usable (by decide +kernel)

theorem c35_79_21_4_0_80 : Collar.PhysicalGood ⟨41680896, 41943040, 11010048, 11534336, 6553600, 7340032⟩ :=
  Fast.good "YLTLL" 79 21 Window79_21.horizontal Window79_21.vertical _ Window79_21.horizontal_eq Window79_21.vertical_eq Window79_21.horizontal_usable Window79_21.vertical_usable (by decide +kernel)

theorem c35_79_21_4_0_13 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 11010048, 11534336, 4980736, 5767168⟩ ⟨41680896, 41943040, 11010048, 11534336, 4980736, 5767168⟩ rfl c35_79_21_4_0_14 c35_79_21_4_0_23

theorem c35_79_21_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 11010048, 11534336, 4194304, 4980736⟩ ⟨41418752, 41943040, 11010048, 11534336, 4980736, 5767168⟩ rfl c35_79_21_4_0_2 c35_79_21_4_0_13

theorem c35_79_21_4_0_37 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 11010048, 11534336, 5767168, 6553600⟩ ⟨41680896, 41943040, 11010048, 11534336, 5767168, 6553600⟩ rfl c35_79_21_4_0_38 c35_79_21_4_0_53

theorem c35_79_21_4_0_60 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 11010048, 11534336, 6553600, 7340032⟩ ⟨41680896, 41943040, 11010048, 11534336, 6553600, 7340032⟩ rfl c35_79_21_4_0_61 c35_79_21_4_0_80

theorem c35_79_21_4_0_36 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 11010048, 11534336, 5767168, 6553600⟩ ⟨41418752, 41943040, 11010048, 11534336, 6553600, 7340032⟩ rfl c35_79_21_4_0_37 c35_79_21_4_0_60

theorem c35_79_21_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 11010048, 11534336, 4194304, 5767168⟩ ⟨41418752, 41943040, 11010048, 11534336, 5767168, 7340032⟩ rfl c35_79_21_4_0_1 c35_79_21_4_0_36

theorem m35_79_21_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 4194304, 7340032⟩ := c35_79_21_4_0_0

#print axioms m35_79_21_4_0

end SqPack.Funded.Crop.PackedWall.Cert
