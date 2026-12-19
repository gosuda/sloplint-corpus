import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_20555_3 : Collar.PhysicalGood ⟨37191680, 37224448, 23658496, 23691264, 131072, 143360⟩ :=
  Fast.good "XXYTLLLLXLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_20555_15 : Collar.PhysicalGood ⟨37191680, 37208064, 23658496, 23691264, 143360, 155648⟩ :=
  Fast.good "XXYTLLLYTLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_20555_28 : Collar.PhysicalGood ⟨37208064, 37224448, 23658496, 23691264, 143360, 155648⟩ :=
  Fast.good "XYTLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_20555_35 : Collar.PhysicalGood ⟨37191680, 37224448, 23691264, 23724032, 131072, 155648⟩ :=
  Fast.good "TXLXLLXLXLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_20555_47 : Collar.PhysicalGood ⟨37191680, 37208064, 23658496, 23724032, 155648, 180224⟩ :=
  Fast.good "YTYTLLLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_20555_58 : Collar.PhysicalGood ⟨37208064, 37224448, 23658496, 23724032, 155648, 180224⟩ :=
  Fast.good "XYXTLLTLLTLLYTLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_20555_14 : Collar.PhysicalGood ⟨37191680, 37224448, 23658496, 23691264, 143360, 155648⟩ :=
  fork 'X' _ ⟨37191680, 37208064, 23658496, 23691264, 143360, 155648⟩ ⟨37208064, 37224448, 23658496, 23691264, 143360, 155648⟩ rfl c35_70_45_1_20555_15 c35_70_45_1_20555_28

theorem c35_70_45_1_20555_2 : Collar.PhysicalGood ⟨37191680, 37224448, 23658496, 23691264, 131072, 155648⟩ :=
  fork 'T' _ ⟨37191680, 37224448, 23658496, 23691264, 131072, 143360⟩ ⟨37191680, 37224448, 23658496, 23691264, 143360, 155648⟩ rfl c35_70_45_1_20555_3 c35_70_45_1_20555_14

theorem c35_70_45_1_20555_1 : Collar.PhysicalGood ⟨37191680, 37224448, 23658496, 23724032, 131072, 155648⟩ :=
  fork 'Y' _ ⟨37191680, 37224448, 23658496, 23691264, 131072, 155648⟩ ⟨37191680, 37224448, 23691264, 23724032, 131072, 155648⟩ rfl c35_70_45_1_20555_2 c35_70_45_1_20555_35

theorem c35_70_45_1_20555_46 : Collar.PhysicalGood ⟨37191680, 37224448, 23658496, 23724032, 155648, 180224⟩ :=
  fork 'X' _ ⟨37191680, 37208064, 23658496, 23724032, 155648, 180224⟩ ⟨37208064, 37224448, 23658496, 23724032, 155648, 180224⟩ rfl c35_70_45_1_20555_47 c35_70_45_1_20555_58

theorem c35_70_45_1_20555_0 : Collar.PhysicalGood ⟨37191680, 37224448, 23658496, 23724032, 131072, 180224⟩ :=
  fork 'T' _ ⟨37191680, 37224448, 23658496, 23724032, 131072, 155648⟩ ⟨37191680, 37224448, 23658496, 23724032, 155648, 180224⟩ rfl c35_70_45_1_20555_1 c35_70_45_1_20555_46

theorem m35_70_45_1_20555 : Collar.PhysicalGood ⟨37191680, 37224448, 23658496, 23724032, 131072, 180224⟩ := c35_70_45_1_20555_0

#print axioms m35_70_45_1_20555

end SqPack.Funded.Crop.PackedWall.Cert
