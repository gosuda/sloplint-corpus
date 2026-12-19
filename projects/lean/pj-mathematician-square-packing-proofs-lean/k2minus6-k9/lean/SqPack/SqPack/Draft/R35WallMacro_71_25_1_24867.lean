import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_24867_0 : Collar.PhysicalGood ⟨37715968, 37748736, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "TXYTLLLYXTLLLLXLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem m35_71_25_1_24867 : Collar.PhysicalGood ⟨37715968, 37748736, 13238272, 13369344, 131072, 229376⟩ := c35_71_25_1_24867_0

#print axioms m35_71_25_1_24867

end SqPack.Funded.Crop.PackedWall.Cert
