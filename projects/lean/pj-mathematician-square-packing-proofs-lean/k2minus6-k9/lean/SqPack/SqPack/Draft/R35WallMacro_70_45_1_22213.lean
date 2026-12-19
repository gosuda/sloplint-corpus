import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_22213_2 : Collar.PhysicalGood ⟨37158912, 37191680, 23855104, 24117248, 131072, 229376⟩ :=
  Fast.good "YTYTLXLLLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_22213_15 : Collar.PhysicalGood ⟨37191680, 37224448, 23855104, 24117248, 131072, 229376⟩ :=
  Fast.good "YTLXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_22213_22 : Collar.PhysicalGood ⟨37158912, 37224448, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "XYTLLLYTLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_22213_1 : Collar.PhysicalGood ⟨37158912, 37224448, 23855104, 24117248, 131072, 229376⟩ :=
  fork 'X' _ ⟨37158912, 37191680, 23855104, 24117248, 131072, 229376⟩ ⟨37191680, 37224448, 23855104, 24117248, 131072, 229376⟩ rfl c35_70_45_1_22213_2 c35_70_45_1_22213_15

theorem c35_70_45_1_22213_0 : Collar.PhysicalGood ⟨37158912, 37224448, 23855104, 24117248, 131072, 327680⟩ :=
  fork 'T' _ ⟨37158912, 37224448, 23855104, 24117248, 131072, 229376⟩ ⟨37158912, 37224448, 23855104, 24117248, 229376, 327680⟩ rfl c35_70_45_1_22213_1 c35_70_45_1_22213_22

theorem m35_70_45_1_22213 : Collar.PhysicalGood ⟨37158912, 37224448, 23855104, 24117248, 131072, 327680⟩ := c35_70_45_1_22213_0

#print axioms m35_70_45_1_22213

end SqPack.Funded.Crop.PackedWall.Cert
