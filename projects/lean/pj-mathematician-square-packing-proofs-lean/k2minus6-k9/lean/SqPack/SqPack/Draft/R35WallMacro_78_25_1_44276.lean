import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_44276_2 : Collar.PhysicalGood ⟨41287680, 41353216, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "XLXLYTXLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44276_14 : Collar.PhysicalGood ⟨41353216, 41385984, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "XYTLLLYTLXLYTLLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44276_33 : Collar.PhysicalGood ⟨41385984, 41418752, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "XYTLLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44276_41 : Collar.PhysicalGood ⟨41287680, 41353216, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "XLYTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44276_49 : Collar.PhysicalGood ⟨41353216, 41385984, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "XLYXTLYLLTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44276_64 : Collar.PhysicalGood ⟨41385984, 41418752, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "YTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_44276_13 : Collar.PhysicalGood ⟨41353216, 41418752, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'X' _ ⟨41353216, 41385984, 13238272, 13369344, 229376, 278528⟩ ⟨41385984, 41418752, 13238272, 13369344, 229376, 278528⟩ rfl c35_78_25_1_44276_14 c35_78_25_1_44276_33

theorem c35_78_25_1_44276_1 : Collar.PhysicalGood ⟨41287680, 41418752, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'X' _ ⟨41287680, 41353216, 13238272, 13369344, 229376, 278528⟩ ⟨41353216, 41418752, 13238272, 13369344, 229376, 278528⟩ rfl c35_78_25_1_44276_2 c35_78_25_1_44276_13

theorem c35_78_25_1_44276_48 : Collar.PhysicalGood ⟨41353216, 41418752, 13238272, 13369344, 278528, 327680⟩ :=
  fork 'X' _ ⟨41353216, 41385984, 13238272, 13369344, 278528, 327680⟩ ⟨41385984, 41418752, 13238272, 13369344, 278528, 327680⟩ rfl c35_78_25_1_44276_49 c35_78_25_1_44276_64

theorem c35_78_25_1_44276_40 : Collar.PhysicalGood ⟨41287680, 41418752, 13238272, 13369344, 278528, 327680⟩ :=
  fork 'X' _ ⟨41287680, 41353216, 13238272, 13369344, 278528, 327680⟩ ⟨41353216, 41418752, 13238272, 13369344, 278528, 327680⟩ rfl c35_78_25_1_44276_41 c35_78_25_1_44276_48

theorem c35_78_25_1_44276_0 : Collar.PhysicalGood ⟨41287680, 41418752, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'T' _ ⟨41287680, 41418752, 13238272, 13369344, 229376, 278528⟩ ⟨41287680, 41418752, 13238272, 13369344, 278528, 327680⟩ rfl c35_78_25_1_44276_1 c35_78_25_1_44276_40

theorem m35_78_25_1_44276 : Collar.PhysicalGood ⟨41287680, 41418752, 13238272, 13369344, 229376, 327680⟩ := c35_78_25_1_44276_0

#print axioms m35_78_25_1_44276

end SqPack.Funded.Crop.PackedWall.Cert
