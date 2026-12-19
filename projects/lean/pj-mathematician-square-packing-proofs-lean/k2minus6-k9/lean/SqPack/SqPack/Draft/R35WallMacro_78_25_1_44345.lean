import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_44345_3 : Collar.PhysicalGood ⟨41156608, 41287680, 13369344, 13500416, 131072, 229376⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44345_5 : Collar.PhysicalGood ⟨41287680, 41353216, 13369344, 13500416, 131072, 229376⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44345_7 : Collar.PhysicalGood ⟨41353216, 41418752, 13369344, 13500416, 131072, 180224⟩ :=
  Fast.good "XYTLLLXYTXLLXLLTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44345_26 : Collar.PhysicalGood ⟨41353216, 41418752, 13369344, 13500416, 180224, 229376⟩ :=
  Fast.good "XLXYTLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44345_36 : Collar.PhysicalGood ⟨41156608, 41418752, 13500416, 13565952, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLTTXLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44345_52 : Collar.PhysicalGood ⟨41156608, 41418752, 13565952, 13598720, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLTTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44345_65 : Collar.PhysicalGood ⟨41156608, 41418752, 13598720, 13631488, 131072, 229376⟩ :=
  Fast.good "XLXLTXLTLLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44345_79 : Collar.PhysicalGood ⟨41156608, 41287680, 13369344, 13631488, 229376, 327680⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44345_81 : Collar.PhysicalGood ⟨41287680, 41418752, 13369344, 13500416, 229376, 327680⟩ :=
  Fast.good "TXLXLLXLXXLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44345_94 : Collar.PhysicalGood ⟨41287680, 41418752, 13500416, 13631488, 229376, 327680⟩ :=
  Fast.good "XLXTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44345_6 : Collar.PhysicalGood ⟨41353216, 41418752, 13369344, 13500416, 131072, 229376⟩ :=
  fork 'T' _ ⟨41353216, 41418752, 13369344, 13500416, 131072, 180224⟩ ⟨41353216, 41418752, 13369344, 13500416, 180224, 229376⟩ rfl c35_78_25_1_44345_7 c35_78_25_1_44345_26

theorem c35_78_25_1_44345_4 : Collar.PhysicalGood ⟨41287680, 41418752, 13369344, 13500416, 131072, 229376⟩ :=
  fork 'X' _ ⟨41287680, 41353216, 13369344, 13500416, 131072, 229376⟩ ⟨41353216, 41418752, 13369344, 13500416, 131072, 229376⟩ rfl c35_78_25_1_44345_5 c35_78_25_1_44345_6

theorem c35_78_25_1_44345_2 : Collar.PhysicalGood ⟨41156608, 41418752, 13369344, 13500416, 131072, 229376⟩ :=
  fork 'X' _ ⟨41156608, 41287680, 13369344, 13500416, 131072, 229376⟩ ⟨41287680, 41418752, 13369344, 13500416, 131072, 229376⟩ rfl c35_78_25_1_44345_3 c35_78_25_1_44345_4

theorem c35_78_25_1_44345_51 : Collar.PhysicalGood ⟨41156608, 41418752, 13565952, 13631488, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 13565952, 13598720, 131072, 229376⟩ ⟨41156608, 41418752, 13598720, 13631488, 131072, 229376⟩ rfl c35_78_25_1_44345_52 c35_78_25_1_44345_65

theorem c35_78_25_1_44345_35 : Collar.PhysicalGood ⟨41156608, 41418752, 13500416, 13631488, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 13500416, 13565952, 131072, 229376⟩ ⟨41156608, 41418752, 13565952, 13631488, 131072, 229376⟩ rfl c35_78_25_1_44345_36 c35_78_25_1_44345_51

theorem c35_78_25_1_44345_1 : Collar.PhysicalGood ⟨41156608, 41418752, 13369344, 13631488, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 13369344, 13500416, 131072, 229376⟩ ⟨41156608, 41418752, 13500416, 13631488, 131072, 229376⟩ rfl c35_78_25_1_44345_2 c35_78_25_1_44345_35

theorem c35_78_25_1_44345_80 : Collar.PhysicalGood ⟨41287680, 41418752, 13369344, 13631488, 229376, 327680⟩ :=
  fork 'Y' _ ⟨41287680, 41418752, 13369344, 13500416, 229376, 327680⟩ ⟨41287680, 41418752, 13500416, 13631488, 229376, 327680⟩ rfl c35_78_25_1_44345_81 c35_78_25_1_44345_94

theorem c35_78_25_1_44345_78 : Collar.PhysicalGood ⟨41156608, 41418752, 13369344, 13631488, 229376, 327680⟩ :=
  fork 'X' _ ⟨41156608, 41287680, 13369344, 13631488, 229376, 327680⟩ ⟨41287680, 41418752, 13369344, 13631488, 229376, 327680⟩ rfl c35_78_25_1_44345_79 c35_78_25_1_44345_80

theorem c35_78_25_1_44345_0 : Collar.PhysicalGood ⟨41156608, 41418752, 13369344, 13631488, 131072, 327680⟩ :=
  fork 'T' _ ⟨41156608, 41418752, 13369344, 13631488, 131072, 229376⟩ ⟨41156608, 41418752, 13369344, 13631488, 229376, 327680⟩ rfl c35_78_25_1_44345_1 c35_78_25_1_44345_78

theorem m35_78_25_1_44345 : Collar.PhysicalGood ⟨41156608, 41418752, 13369344, 13631488, 131072, 327680⟩ := c35_78_25_1_44345_0

#print axioms m35_78_25_1_44345

end SqPack.Funded.Crop.PackedWall.Cert
