import SqPack.Draft.R34WallWindow79_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_40_1_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLLLLTLLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_1_0_19 : Collar.PhysicalGood ⟨41418752, 41549824, 21233664, 21364736, 131072, 524288⟩ :=
  Fast.good "TLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_1_0_22 : Collar.PhysicalGood ⟨41418752, 41549824, 21364736, 21495808, 131072, 524288⟩ :=
  Fast.good "TXYTLLTXLYLLLYLLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_1_0_39 : Collar.PhysicalGood ⟨41549824, 41680896, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "YLTLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_1_0_45 : Collar.PhysicalGood ⟨41680896, 41943040, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLTLLLTLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_1_0_63 : Collar.PhysicalGood ⟨41680896, 41811968, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "YLTLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_1_0_69 : Collar.PhysicalGood ⟨41811968, 41943040, 21233664, 21364736, 131072, 524288⟩ :=
  Fast.good "TXLYLTLLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_1_0_78 : Collar.PhysicalGood ⟨41811968, 41943040, 21364736, 21495808, 131072, 524288⟩ :=
  Fast.good "TXYLLYTLLTXLLLL" 79 40 Window79_40.horizontal Window79_40.vertical _ Window79_40.horizontal_eq Window79_40.vertical_eq Window79_40.horizontal_usable Window79_40.vertical_usable (by decide +kernel)

theorem c35_79_40_1_0_18 : Collar.PhysicalGood ⟨41418752, 41549824, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41549824, 21233664, 21364736, 131072, 524288⟩ ⟨41418752, 41549824, 21364736, 21495808, 131072, 524288⟩ rfl c35_79_40_1_0_19 c35_79_40_1_0_22

theorem c35_79_40_1_0_17 : Collar.PhysicalGood ⟨41418752, 41680896, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41549824, 21233664, 21495808, 131072, 524288⟩ ⟨41549824, 41680896, 21233664, 21495808, 131072, 524288⟩ rfl c35_79_40_1_0_18 c35_79_40_1_0_39

theorem c35_79_40_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 20971520, 21233664, 131072, 524288⟩ ⟨41418752, 41680896, 21233664, 21495808, 131072, 524288⟩ rfl c35_79_40_1_0_2 c35_79_40_1_0_17

theorem c35_79_40_1_0_68 : Collar.PhysicalGood ⟨41811968, 41943040, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41811968, 41943040, 21233664, 21364736, 131072, 524288⟩ ⟨41811968, 41943040, 21364736, 21495808, 131072, 524288⟩ rfl c35_79_40_1_0_69 c35_79_40_1_0_78

theorem c35_79_40_1_0_62 : Collar.PhysicalGood ⟨41680896, 41943040, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 21233664, 21495808, 131072, 524288⟩ ⟨41811968, 41943040, 21233664, 21495808, 131072, 524288⟩ rfl c35_79_40_1_0_63 c35_79_40_1_0_68

theorem c35_79_40_1_0_44 : Collar.PhysicalGood ⟨41680896, 41943040, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 20971520, 21233664, 131072, 524288⟩ ⟨41680896, 41943040, 21233664, 21495808, 131072, 524288⟩ rfl c35_79_40_1_0_45 c35_79_40_1_0_62

theorem c35_79_40_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 20971520, 21495808, 131072, 524288⟩ ⟨41680896, 41943040, 20971520, 21495808, 131072, 524288⟩ rfl c35_79_40_1_0_1 c35_79_40_1_0_44

theorem m35_79_40_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20971520, 21495808, 131072, 524288⟩ := c35_79_40_1_0_0

#print axioms m35_79_40_1_0

end SqPack.Funded.Crop.PackedWall.Cert
