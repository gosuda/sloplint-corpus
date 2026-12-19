import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_17864_0 : Collar.PhysicalGood ⟨37617664, 37683200, 13369344, 13631488, 131072, 327680⟩ :=
  Fast.good "TLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem m35_71_25_1_17864 : Collar.PhysicalGood ⟨37617664, 37683200, 13369344, 13631488, 131072, 327680⟩ := c35_71_25_1_17864_0

#print axioms m35_71_25_1_17864

end SqPack.Funded.Crop.PackedWall.Cert
