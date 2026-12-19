import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_38963_2 : Collar.PhysicalGood ⟨39714816, 39845888, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "TXLXLXLLXLXLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38963_15 : Collar.PhysicalGood ⟨39714816, 39845888, 13238272, 13369344, 229376, 327680⟩ :=
  Fast.good "XLXLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38963_24 : Collar.PhysicalGood ⟨39714816, 39780352, 13238272, 13369344, 327680, 425984⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38963_26 : Collar.PhysicalGood ⟨39714816, 39780352, 13238272, 13369344, 425984, 475136⟩ :=
  Fast.good "YTLYYYLLLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38963_37 : Collar.PhysicalGood ⟨39714816, 39780352, 13238272, 13369344, 475136, 524288⟩ :=
  Fast.good "YTYYLLLYLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38963_49 : Collar.PhysicalGood ⟨39780352, 39845888, 13238272, 13369344, 327680, 425984⟩ :=
  Fast.good "TLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38963_53 : Collar.PhysicalGood ⟨39780352, 39845888, 13238272, 13369344, 425984, 475136⟩ :=
  Fast.good "XYTLLLXLYTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38963_67 : Collar.PhysicalGood ⟨39780352, 39813120, 13238272, 13369344, 475136, 524288⟩ :=
  Fast.good "YTYTLLLYLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38963_79 : Collar.PhysicalGood ⟨39813120, 39829504, 13238272, 13369344, 475136, 524288⟩ :=
  Fast.good "YTLYLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38963_86 : Collar.PhysicalGood ⟨39829504, 39845888, 13238272, 13369344, 475136, 524288⟩ :=
  Fast.good "YTXLYTLLLYLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38963_1 : Collar.PhysicalGood ⟨39714816, 39845888, 13238272, 13369344, 131072, 327680⟩ :=
  fork 'T' _ ⟨39714816, 39845888, 13238272, 13369344, 131072, 229376⟩ ⟨39714816, 39845888, 13238272, 13369344, 229376, 327680⟩ rfl c35_75_25_1_38963_2 c35_75_25_1_38963_15

theorem c35_75_25_1_38963_25 : Collar.PhysicalGood ⟨39714816, 39780352, 13238272, 13369344, 425984, 524288⟩ :=
  fork 'T' _ ⟨39714816, 39780352, 13238272, 13369344, 425984, 475136⟩ ⟨39714816, 39780352, 13238272, 13369344, 475136, 524288⟩ rfl c35_75_25_1_38963_26 c35_75_25_1_38963_37

theorem c35_75_25_1_38963_23 : Collar.PhysicalGood ⟨39714816, 39780352, 13238272, 13369344, 327680, 524288⟩ :=
  fork 'T' _ ⟨39714816, 39780352, 13238272, 13369344, 327680, 425984⟩ ⟨39714816, 39780352, 13238272, 13369344, 425984, 524288⟩ rfl c35_75_25_1_38963_24 c35_75_25_1_38963_25

theorem c35_75_25_1_38963_78 : Collar.PhysicalGood ⟨39813120, 39845888, 13238272, 13369344, 475136, 524288⟩ :=
  fork 'X' _ ⟨39813120, 39829504, 13238272, 13369344, 475136, 524288⟩ ⟨39829504, 39845888, 13238272, 13369344, 475136, 524288⟩ rfl c35_75_25_1_38963_79 c35_75_25_1_38963_86

theorem c35_75_25_1_38963_66 : Collar.PhysicalGood ⟨39780352, 39845888, 13238272, 13369344, 475136, 524288⟩ :=
  fork 'X' _ ⟨39780352, 39813120, 13238272, 13369344, 475136, 524288⟩ ⟨39813120, 39845888, 13238272, 13369344, 475136, 524288⟩ rfl c35_75_25_1_38963_67 c35_75_25_1_38963_78

theorem c35_75_25_1_38963_52 : Collar.PhysicalGood ⟨39780352, 39845888, 13238272, 13369344, 425984, 524288⟩ :=
  fork 'T' _ ⟨39780352, 39845888, 13238272, 13369344, 425984, 475136⟩ ⟨39780352, 39845888, 13238272, 13369344, 475136, 524288⟩ rfl c35_75_25_1_38963_53 c35_75_25_1_38963_66

theorem c35_75_25_1_38963_48 : Collar.PhysicalGood ⟨39780352, 39845888, 13238272, 13369344, 327680, 524288⟩ :=
  fork 'T' _ ⟨39780352, 39845888, 13238272, 13369344, 327680, 425984⟩ ⟨39780352, 39845888, 13238272, 13369344, 425984, 524288⟩ rfl c35_75_25_1_38963_49 c35_75_25_1_38963_52

theorem c35_75_25_1_38963_22 : Collar.PhysicalGood ⟨39714816, 39845888, 13238272, 13369344, 327680, 524288⟩ :=
  fork 'X' _ ⟨39714816, 39780352, 13238272, 13369344, 327680, 524288⟩ ⟨39780352, 39845888, 13238272, 13369344, 327680, 524288⟩ rfl c35_75_25_1_38963_23 c35_75_25_1_38963_48

theorem c35_75_25_1_38963_0 : Collar.PhysicalGood ⟨39714816, 39845888, 13238272, 13369344, 131072, 524288⟩ :=
  fork 'T' _ ⟨39714816, 39845888, 13238272, 13369344, 131072, 327680⟩ ⟨39714816, 39845888, 13238272, 13369344, 327680, 524288⟩ rfl c35_75_25_1_38963_1 c35_75_25_1_38963_22

theorem m35_75_25_1_38963 : Collar.PhysicalGood ⟨39714816, 39845888, 13238272, 13369344, 131072, 524288⟩ := c35_75_25_1_38963_0

#print axioms m35_75_25_1_38963

end SqPack.Funded.Crop.PackedWall.Cert
