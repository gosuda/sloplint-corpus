import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_180736_1 : Collar.PhysicalGood ⟨41680896, 41811968, 8126464, 8388608, 131072, 524288⟩ :=
  Fast.good "YTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_180736_9 : Collar.PhysicalGood ⟨41811968, 41877504, 8126464, 8257536, 131072, 327680⟩ :=
  Fast.good "YTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_180736_15 : Collar.PhysicalGood ⟨41877504, 41943040, 8126464, 8192000, 131072, 327680⟩ :=
  Fast.good "TXLYTXLLLTXLLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_180736_32 : Collar.PhysicalGood ⟨41877504, 41943040, 8192000, 8257536, 131072, 327680⟩ :=
  Fast.good "TXLYTLLTLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_180736_45 : Collar.PhysicalGood ⟨41811968, 41943040, 8126464, 8257536, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_180736_61 : Collar.PhysicalGood ⟨41811968, 41943040, 8257536, 8388608, 131072, 327680⟩ :=
  Fast.good "XLYTXLYTLLLXLLTXLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_180736_80 : Collar.PhysicalGood ⟨41811968, 41943040, 8257536, 8388608, 327680, 524288⟩ :=
  Fast.good "XLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_180736_14 : Collar.PhysicalGood ⟨41877504, 41943040, 8126464, 8257536, 131072, 327680⟩ :=
  fork 'Y' _ ⟨41877504, 41943040, 8126464, 8192000, 131072, 327680⟩ ⟨41877504, 41943040, 8192000, 8257536, 131072, 327680⟩ rfl c35_79_15_1_180736_15 c35_79_15_1_180736_32

theorem c35_79_15_1_180736_8 : Collar.PhysicalGood ⟨41811968, 41943040, 8126464, 8257536, 131072, 327680⟩ :=
  fork 'X' _ ⟨41811968, 41877504, 8126464, 8257536, 131072, 327680⟩ ⟨41877504, 41943040, 8126464, 8257536, 131072, 327680⟩ rfl c35_79_15_1_180736_9 c35_79_15_1_180736_14

theorem c35_79_15_1_180736_7 : Collar.PhysicalGood ⟨41811968, 41943040, 8126464, 8257536, 131072, 524288⟩ :=
  fork 'T' _ ⟨41811968, 41943040, 8126464, 8257536, 131072, 327680⟩ ⟨41811968, 41943040, 8126464, 8257536, 327680, 524288⟩ rfl c35_79_15_1_180736_8 c35_79_15_1_180736_45

theorem c35_79_15_1_180736_60 : Collar.PhysicalGood ⟨41811968, 41943040, 8257536, 8388608, 131072, 524288⟩ :=
  fork 'T' _ ⟨41811968, 41943040, 8257536, 8388608, 131072, 327680⟩ ⟨41811968, 41943040, 8257536, 8388608, 327680, 524288⟩ rfl c35_79_15_1_180736_61 c35_79_15_1_180736_80

theorem c35_79_15_1_180736_6 : Collar.PhysicalGood ⟨41811968, 41943040, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41811968, 41943040, 8126464, 8257536, 131072, 524288⟩ ⟨41811968, 41943040, 8257536, 8388608, 131072, 524288⟩ rfl c35_79_15_1_180736_7 c35_79_15_1_180736_60

theorem c35_79_15_1_180736_0 : Collar.PhysicalGood ⟨41680896, 41943040, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 8126464, 8388608, 131072, 524288⟩ ⟨41811968, 41943040, 8126464, 8388608, 131072, 524288⟩ rfl c35_79_15_1_180736_1 c35_79_15_1_180736_6

theorem m35_79_15_1_180736 : Collar.PhysicalGood ⟨41680896, 41943040, 8126464, 8388608, 131072, 524288⟩ := c35_79_15_1_180736_0

#print axioms m35_79_15_1_180736

end SqPack.Funded.Crop.PackedWall.Cert
