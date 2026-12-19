import SqPack.Draft.R34WallWindow76_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_25_1_18035_0 : Collar.PhysicalGood ⟨40108032, 40370176, 13369344, 13631488, 131072, 327680⟩ :=
  Fast.good "TYYXLTLLLLXLXLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem m35_76_25_1_18035 : Collar.PhysicalGood ⟨40108032, 40370176, 13369344, 13631488, 131072, 327680⟩ := c35_76_25_1_18035_0

#print axioms m35_76_25_1_18035

end SqPack.Funded.Crop.PackedWall.Cert
