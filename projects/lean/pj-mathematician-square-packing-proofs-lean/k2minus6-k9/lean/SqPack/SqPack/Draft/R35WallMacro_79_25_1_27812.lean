import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_27812_0 : Collar.PhysicalGood ⟨41549824, 41680896, 13369344, 13631488, 131072, 327680⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem m35_79_25_1_27812 : Collar.PhysicalGood ⟨41549824, 41680896, 13369344, 13631488, 131072, 327680⟩ := c35_79_25_1_27812_0

#print axioms m35_79_25_1_27812

end SqPack.Funded.Crop.PackedWall.Cert
