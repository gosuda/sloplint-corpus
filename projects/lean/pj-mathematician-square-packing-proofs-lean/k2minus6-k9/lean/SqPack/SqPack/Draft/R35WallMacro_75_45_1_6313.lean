import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_6313_0 : Collar.PhysicalGood ⟨39370752, 39387136, 23625728, 23658496, 131072, 143360⟩ :=
  Fast.good "YYTLLTLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem m35_75_45_1_6313 : Collar.PhysicalGood ⟨39370752, 39387136, 23625728, 23658496, 131072, 143360⟩ := c35_75_45_1_6313_0

#print axioms m35_75_45_1_6313

end SqPack.Funded.Crop.PackedWall.Cert
