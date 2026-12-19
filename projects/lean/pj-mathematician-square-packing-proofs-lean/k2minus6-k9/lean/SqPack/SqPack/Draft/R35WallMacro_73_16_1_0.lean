import SqPack.Draft.R34WallWindow73_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_16_1_0_7 : Collar.PhysicalGood ⟨38273024, 38338560, 8388608, 8519680, 131072, 229376⟩ :=
  Fast.good "TXLYTLXLLLYTLLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_1_0_22 : Collar.PhysicalGood ⟨38273024, 38338560, 8519680, 8650752, 131072, 229376⟩ :=
  Fast.good "TXLLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_1_0_27 : Collar.PhysicalGood ⟨38338560, 38404096, 8388608, 8650752, 131072, 229376⟩ :=
  Fast.good "L" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_1_0_28 : Collar.PhysicalGood ⟨38404096, 38535168, 8388608, 8650752, 131072, 229376⟩ :=
  Fast.good "L" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_1_0_29 : Collar.PhysicalGood ⟨38273024, 38535168, 8388608, 8650752, 229376, 327680⟩ :=
  Fast.good "XXYTXLLLTXLLLLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_1_0_44 : Collar.PhysicalGood ⟨38273024, 38535168, 8650752, 8912896, 131072, 327680⟩ :=
  Fast.good "TYXXLLLLXLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_1_0_55 : Collar.PhysicalGood ⟨38535168, 38797312, 8388608, 8912896, 131072, 327680⟩ :=
  Fast.good "L" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_1_0_56 : Collar.PhysicalGood ⟨38273024, 38797312, 8388608, 8912896, 327680, 524288⟩ :=
  Fast.good "XXYTYTXLLLLYXLLLLLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_1_0_6 : Collar.PhysicalGood ⟨38273024, 38338560, 8388608, 8650752, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38273024, 38338560, 8388608, 8519680, 131072, 229376⟩ ⟨38273024, 38338560, 8519680, 8650752, 131072, 229376⟩ rfl c35_73_16_1_0_7 c35_73_16_1_0_22

theorem c35_73_16_1_0_5 : Collar.PhysicalGood ⟨38273024, 38404096, 8388608, 8650752, 131072, 229376⟩ :=
  fork 'X' _ ⟨38273024, 38338560, 8388608, 8650752, 131072, 229376⟩ ⟨38338560, 38404096, 8388608, 8650752, 131072, 229376⟩ rfl c35_73_16_1_0_6 c35_73_16_1_0_27

theorem c35_73_16_1_0_4 : Collar.PhysicalGood ⟨38273024, 38535168, 8388608, 8650752, 131072, 229376⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 8388608, 8650752, 131072, 229376⟩ ⟨38404096, 38535168, 8388608, 8650752, 131072, 229376⟩ rfl c35_73_16_1_0_5 c35_73_16_1_0_28

theorem c35_73_16_1_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 8388608, 8650752, 131072, 327680⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 8388608, 8650752, 131072, 229376⟩ ⟨38273024, 38535168, 8388608, 8650752, 229376, 327680⟩ rfl c35_73_16_1_0_4 c35_73_16_1_0_29

theorem c35_73_16_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 8388608, 8912896, 131072, 327680⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 8388608, 8650752, 131072, 327680⟩ ⟨38273024, 38535168, 8650752, 8912896, 131072, 327680⟩ rfl c35_73_16_1_0_3 c35_73_16_1_0_44

theorem c35_73_16_1_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 8388608, 8912896, 131072, 327680⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 8388608, 8912896, 131072, 327680⟩ ⟨38535168, 38797312, 8388608, 8912896, 131072, 327680⟩ rfl c35_73_16_1_0_2 c35_73_16_1_0_55

theorem c35_73_16_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 8388608, 8912896, 131072, 524288⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 8388608, 8912896, 131072, 327680⟩ ⟨38273024, 38797312, 8388608, 8912896, 327680, 524288⟩ rfl c35_73_16_1_0_1 c35_73_16_1_0_56

theorem m35_73_16_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 8388608, 8912896, 131072, 524288⟩ := c35_73_16_1_0_0

#print axioms m35_73_16_1_0

end SqPack.Funded.Crop.PackedWall.Cert
