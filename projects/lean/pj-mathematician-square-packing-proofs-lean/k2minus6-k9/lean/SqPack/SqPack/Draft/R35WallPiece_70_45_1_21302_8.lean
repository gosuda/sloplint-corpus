import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_21302_852 : Collar.PhysicalGood ⟨37191680, 37224448, 23658496, 23691264, 315392, 327680⟩ :=
  Fast.good "XXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_21302_858 : Collar.PhysicalGood ⟨37158912, 37224448, 23691264, 23724032, 278528, 303104⟩ :=
  Fast.good "XTLLXLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_21302_865 : Collar.PhysicalGood ⟨37158912, 37224448, 23691264, 23724032, 303104, 327680⟩ :=
  Fast.good "XTLLTXYLLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_21302_881 : Collar.PhysicalGood ⟨37158912, 37224448, 23724032, 23855104, 229376, 278528⟩ :=
  Fast.good "XXYTLLLYTLLLXYTLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_21302_900 : Collar.PhysicalGood ⟨37158912, 37224448, 23724032, 23855104, 278528, 327680⟩ :=
  Fast.good "XYTLLLYTLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
