import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_41074_1 : Collar.PhysicalGood ⟨41877504, 41910272, 13156352, 13172736, 131072, 143360⟩ :=
  Fast.good "XLXTLYTLXLLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_41074_17 : Collar.PhysicalGood ⟨41877504, 41893888, 13156352, 13172736, 143360, 155648⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_41074_21 : Collar.PhysicalGood ⟨41893888, 41910272, 13156352, 13160448, 143360, 149504⟩ :=
  Fast.good "YXXLLLXXLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_41074_32 : Collar.PhysicalGood ⟨41893888, 41910272, 13160448, 13164544, 143360, 149504⟩ :=
  Fast.good "YXXLLLXXLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_41074_44 : Collar.PhysicalGood ⟨41893888, 41910272, 13164544, 13168640, 143360, 149504⟩ :=
  Fast.good "YXXLLLXXLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_41074_55 : Collar.PhysicalGood ⟨41893888, 41910272, 13168640, 13172736, 143360, 149504⟩ :=
  Fast.good "YXXLLLXXLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_41074_66 : Collar.PhysicalGood ⟨41893888, 41910272, 13156352, 13172736, 149504, 155648⟩ :=
  Fast.good "XLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_41074_20 : Collar.PhysicalGood ⟨41893888, 41910272, 13156352, 13164544, 143360, 149504⟩ :=
  fork 'Y' _ ⟨41893888, 41910272, 13156352, 13160448, 143360, 149504⟩ ⟨41893888, 41910272, 13160448, 13164544, 143360, 149504⟩ rfl c35_79_25_1_41074_21 c35_79_25_1_41074_32

theorem c35_79_25_1_41074_43 : Collar.PhysicalGood ⟨41893888, 41910272, 13164544, 13172736, 143360, 149504⟩ :=
  fork 'Y' _ ⟨41893888, 41910272, 13164544, 13168640, 143360, 149504⟩ ⟨41893888, 41910272, 13168640, 13172736, 143360, 149504⟩ rfl c35_79_25_1_41074_44 c35_79_25_1_41074_55

theorem c35_79_25_1_41074_19 : Collar.PhysicalGood ⟨41893888, 41910272, 13156352, 13172736, 143360, 149504⟩ :=
  fork 'Y' _ ⟨41893888, 41910272, 13156352, 13164544, 143360, 149504⟩ ⟨41893888, 41910272, 13164544, 13172736, 143360, 149504⟩ rfl c35_79_25_1_41074_20 c35_79_25_1_41074_43

theorem c35_79_25_1_41074_18 : Collar.PhysicalGood ⟨41893888, 41910272, 13156352, 13172736, 143360, 155648⟩ :=
  fork 'T' _ ⟨41893888, 41910272, 13156352, 13172736, 143360, 149504⟩ ⟨41893888, 41910272, 13156352, 13172736, 149504, 155648⟩ rfl c35_79_25_1_41074_19 c35_79_25_1_41074_66

theorem c35_79_25_1_41074_16 : Collar.PhysicalGood ⟨41877504, 41910272, 13156352, 13172736, 143360, 155648⟩ :=
  fork 'X' _ ⟨41877504, 41893888, 13156352, 13172736, 143360, 155648⟩ ⟨41893888, 41910272, 13156352, 13172736, 143360, 155648⟩ rfl c35_79_25_1_41074_17 c35_79_25_1_41074_18

theorem c35_79_25_1_41074_0 : Collar.PhysicalGood ⟨41877504, 41910272, 13156352, 13172736, 131072, 155648⟩ :=
  fork 'T' _ ⟨41877504, 41910272, 13156352, 13172736, 131072, 143360⟩ ⟨41877504, 41910272, 13156352, 13172736, 143360, 155648⟩ rfl c35_79_25_1_41074_1 c35_79_25_1_41074_16

theorem m35_79_25_1_41074 : Collar.PhysicalGood ⟨41877504, 41910272, 13156352, 13172736, 131072, 155648⟩ := c35_79_25_1_41074_0

#print axioms m35_79_25_1_41074

end SqPack.Funded.Crop.PackedWall.Cert
