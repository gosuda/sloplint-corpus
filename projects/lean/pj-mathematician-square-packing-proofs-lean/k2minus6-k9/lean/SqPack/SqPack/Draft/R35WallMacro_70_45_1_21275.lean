import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_21275_1 : Collar.PhysicalGood ⟨37191680, 37224448, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "XYTLLTLLYXTLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_21275_16 : Collar.PhysicalGood ⟨37191680, 37224448, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_21275_0 : Collar.PhysicalGood ⟨37191680, 37224448, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'T' _ ⟨37191680, 37224448, 23724032, 23855104, 131072, 180224⟩ ⟨37191680, 37224448, 23724032, 23855104, 180224, 229376⟩ rfl c35_70_45_1_21275_1 c35_70_45_1_21275_16

theorem m35_70_45_1_21275 : Collar.PhysicalGood ⟨37191680, 37224448, 23724032, 23855104, 131072, 229376⟩ := c35_70_45_1_21275_0

#print axioms m35_70_45_1_21275

end SqPack.Funded.Crop.PackedWall.Cert
