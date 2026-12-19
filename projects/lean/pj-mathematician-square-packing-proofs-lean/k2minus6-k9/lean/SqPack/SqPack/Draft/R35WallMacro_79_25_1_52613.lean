import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_52613_1 : Collar.PhysicalGood ⟨41680896, 41811968, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_52613_3 : Collar.PhysicalGood ⟨41811968, 41877504, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "TLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_52613_8 : Collar.PhysicalGood ⟨41877504, 41910272, 13238272, 13369344, 131072, 180224⟩ :=
  Fast.good "XLYTXLLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_52613_19 : Collar.PhysicalGood ⟨41877504, 41910272, 13238272, 13369344, 180224, 229376⟩ :=
  Fast.good "XYTXLLLLYTXLLXLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_52613_41 : Collar.PhysicalGood ⟨41910272, 41943040, 13238272, 13303808, 131072, 155648⟩ :=
  Fast.good "XXYTLLTLLYTLLLXLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_52613_58 : Collar.PhysicalGood ⟨41910272, 41943040, 13238272, 13303808, 155648, 180224⟩ :=
  Fast.good "XXLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_52613_63 : Collar.PhysicalGood ⟨41910272, 41943040, 13303808, 13369344, 131072, 180224⟩ :=
  Fast.good "TXLLXLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_52613_70 : Collar.PhysicalGood ⟨41910272, 41943040, 13238272, 13369344, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_52613_7 : Collar.PhysicalGood ⟨41877504, 41910272, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'T' _ ⟨41877504, 41910272, 13238272, 13369344, 131072, 180224⟩ ⟨41877504, 41910272, 13238272, 13369344, 180224, 229376⟩ rfl c35_79_25_1_52613_8 c35_79_25_1_52613_19

theorem c35_79_25_1_52613_40 : Collar.PhysicalGood ⟨41910272, 41943040, 13238272, 13303808, 131072, 180224⟩ :=
  fork 'T' _ ⟨41910272, 41943040, 13238272, 13303808, 131072, 155648⟩ ⟨41910272, 41943040, 13238272, 13303808, 155648, 180224⟩ rfl c35_79_25_1_52613_41 c35_79_25_1_52613_58

theorem c35_79_25_1_52613_39 : Collar.PhysicalGood ⟨41910272, 41943040, 13238272, 13369344, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41910272, 41943040, 13238272, 13303808, 131072, 180224⟩ ⟨41910272, 41943040, 13303808, 13369344, 131072, 180224⟩ rfl c35_79_25_1_52613_40 c35_79_25_1_52613_63

theorem c35_79_25_1_52613_38 : Collar.PhysicalGood ⟨41910272, 41943040, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'T' _ ⟨41910272, 41943040, 13238272, 13369344, 131072, 180224⟩ ⟨41910272, 41943040, 13238272, 13369344, 180224, 229376⟩ rfl c35_79_25_1_52613_39 c35_79_25_1_52613_70

theorem c35_79_25_1_52613_6 : Collar.PhysicalGood ⟨41877504, 41943040, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'X' _ ⟨41877504, 41910272, 13238272, 13369344, 131072, 229376⟩ ⟨41910272, 41943040, 13238272, 13369344, 131072, 229376⟩ rfl c35_79_25_1_52613_7 c35_79_25_1_52613_38

theorem c35_79_25_1_52613_2 : Collar.PhysicalGood ⟨41811968, 41943040, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'X' _ ⟨41811968, 41877504, 13238272, 13369344, 131072, 229376⟩ ⟨41877504, 41943040, 13238272, 13369344, 131072, 229376⟩ rfl c35_79_25_1_52613_3 c35_79_25_1_52613_6

theorem c35_79_25_1_52613_0 : Collar.PhysicalGood ⟨41680896, 41943040, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 13238272, 13369344, 131072, 229376⟩ ⟨41811968, 41943040, 13238272, 13369344, 131072, 229376⟩ rfl c35_79_25_1_52613_1 c35_79_25_1_52613_2

theorem m35_79_25_1_52613 : Collar.PhysicalGood ⟨41680896, 41943040, 13238272, 13369344, 131072, 229376⟩ := c35_79_25_1_52613_0

#print axioms m35_79_25_1_52613

end SqPack.Funded.Crop.PackedWall.Cert
