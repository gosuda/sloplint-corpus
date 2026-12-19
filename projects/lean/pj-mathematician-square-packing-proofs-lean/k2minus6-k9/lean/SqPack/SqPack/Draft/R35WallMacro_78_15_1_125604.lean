import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_125604_1 : Collar.PhysicalGood ⟨41156608, 41287680, 8126464, 8388608, 131072, 524288⟩ :=
  Fast.good "YTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_125604_9 : Collar.PhysicalGood ⟨41287680, 41353216, 8126464, 8257536, 131072, 327680⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_125604_11 : Collar.PhysicalGood ⟨41353216, 41418752, 8126464, 8192000, 131072, 327680⟩ :=
  Fast.good "TXLYTLLTLLXLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_125604_24 : Collar.PhysicalGood ⟨41353216, 41418752, 8192000, 8257536, 131072, 327680⟩ :=
  Fast.good "TXLYTLLLXLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_125604_35 : Collar.PhysicalGood ⟨41287680, 41418752, 8126464, 8257536, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_125604_50 : Collar.PhysicalGood ⟨41287680, 41418752, 8257536, 8388608, 131072, 524288⟩ :=
  Fast.good "TXLYTXLLLTXLLLXLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_125604_10 : Collar.PhysicalGood ⟨41353216, 41418752, 8126464, 8257536, 131072, 327680⟩ :=
  fork 'Y' _ ⟨41353216, 41418752, 8126464, 8192000, 131072, 327680⟩ ⟨41353216, 41418752, 8192000, 8257536, 131072, 327680⟩ rfl c35_78_15_1_125604_11 c35_78_15_1_125604_24

theorem c35_78_15_1_125604_8 : Collar.PhysicalGood ⟨41287680, 41418752, 8126464, 8257536, 131072, 327680⟩ :=
  fork 'X' _ ⟨41287680, 41353216, 8126464, 8257536, 131072, 327680⟩ ⟨41353216, 41418752, 8126464, 8257536, 131072, 327680⟩ rfl c35_78_15_1_125604_9 c35_78_15_1_125604_10

theorem c35_78_15_1_125604_7 : Collar.PhysicalGood ⟨41287680, 41418752, 8126464, 8257536, 131072, 524288⟩ :=
  fork 'T' _ ⟨41287680, 41418752, 8126464, 8257536, 131072, 327680⟩ ⟨41287680, 41418752, 8126464, 8257536, 327680, 524288⟩ rfl c35_78_15_1_125604_8 c35_78_15_1_125604_35

theorem c35_78_15_1_125604_6 : Collar.PhysicalGood ⟨41287680, 41418752, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41287680, 41418752, 8126464, 8257536, 131072, 524288⟩ ⟨41287680, 41418752, 8257536, 8388608, 131072, 524288⟩ rfl c35_78_15_1_125604_7 c35_78_15_1_125604_50

theorem c35_78_15_1_125604_0 : Collar.PhysicalGood ⟨41156608, 41418752, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'X' _ ⟨41156608, 41287680, 8126464, 8388608, 131072, 524288⟩ ⟨41287680, 41418752, 8126464, 8388608, 131072, 524288⟩ rfl c35_78_15_1_125604_1 c35_78_15_1_125604_6

theorem m35_78_15_1_125604 : Collar.PhysicalGood ⟨41156608, 41418752, 8126464, 8388608, 131072, 524288⟩ := c35_78_15_1_125604_0

#print axioms m35_78_15_1_125604

end SqPack.Funded.Crop.PackedWall.Cert
