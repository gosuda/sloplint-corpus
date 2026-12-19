import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_1_26847_1 : Collar.PhysicalGood ⟨37191680, 37208064, 18481152, 18612224, 131072, 229376⟩ :=
  Fast.good "TYTXLLXLLTLLYTXLLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_26847_20 : Collar.PhysicalGood ⟨37208064, 37224448, 18481152, 18612224, 131072, 229376⟩ :=
  Fast.good "TYTXLLLTLLYTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_26847_0 : Collar.PhysicalGood ⟨37191680, 37224448, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'X' _ ⟨37191680, 37208064, 18481152, 18612224, 131072, 229376⟩ ⟨37208064, 37224448, 18481152, 18612224, 131072, 229376⟩ rfl c35_70_35_1_26847_1 c35_70_35_1_26847_20

theorem m35_70_35_1_26847 : Collar.PhysicalGood ⟨37191680, 37224448, 18481152, 18612224, 131072, 229376⟩ := c35_70_35_1_26847_0

#print axioms m35_70_35_1_26847

end SqPack.Funded.Crop.PackedWall.Cert
