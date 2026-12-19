import SqPack.Draft.R34WallWindow77_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_21_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 11010048, 11534336, 131072, 524288⟩ :=
  Fast.good "XLYXLYTXLLLLL" 77 21 Window77_21.horizontal Window77_21.vertical _ Window77_21.horizontal_eq Window77_21.vertical_eq Window77_21.horizontal_usable Window77_21.vertical_usable (by decide +kernel)

theorem m35_77_21_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 11010048, 11534336, 131072, 524288⟩ := c35_77_21_1_0_0

#print axioms m35_77_21_1_0

end SqPack.Funded.Crop.PackedWall.Cert
