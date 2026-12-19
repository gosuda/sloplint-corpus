import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_1_28249_2 : Collar.PhysicalGood ⟨37158912, 37191680, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "YTYTLLLLTLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_28249_13 : Collar.PhysicalGood ⟨37191680, 37224448, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "YTXLLXLLTLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_28249_24 : Collar.PhysicalGood ⟨37158912, 37224448, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XYTLLLYTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_28249_1 : Collar.PhysicalGood ⟨37158912, 37224448, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'X' _ ⟨37158912, 37191680, 18612224, 18874368, 131072, 229376⟩ ⟨37191680, 37224448, 18612224, 18874368, 131072, 229376⟩ rfl c35_70_35_1_28249_2 c35_70_35_1_28249_13

theorem c35_70_35_1_28249_0 : Collar.PhysicalGood ⟨37158912, 37224448, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨37158912, 37224448, 18612224, 18874368, 131072, 229376⟩ ⟨37158912, 37224448, 18612224, 18874368, 229376, 327680⟩ rfl c35_70_35_1_28249_1 c35_70_35_1_28249_24

theorem m35_70_35_1_28249 : Collar.PhysicalGood ⟨37158912, 37224448, 18612224, 18874368, 131072, 327680⟩ := c35_70_35_1_28249_0

#print axioms m35_70_35_1_28249

end SqPack.Funded.Crop.PackedWall.Cert
