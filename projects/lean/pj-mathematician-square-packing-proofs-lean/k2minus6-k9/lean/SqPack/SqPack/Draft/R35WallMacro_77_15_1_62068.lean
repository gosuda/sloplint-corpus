import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_62068_0 : Collar.PhysicalGood ⟨40763392, 40796160, 7864320, 7897088, 131072, 229376⟩ :=
  Fast.good "TTTLYLLYLLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem m35_77_15_1_62068 : Collar.PhysicalGood ⟨40763392, 40796160, 7864320, 7897088, 131072, 229376⟩ := c35_77_15_1_62068_0

#print axioms m35_77_15_1_62068

end SqPack.Funded.Crop.PackedWall.Cert
