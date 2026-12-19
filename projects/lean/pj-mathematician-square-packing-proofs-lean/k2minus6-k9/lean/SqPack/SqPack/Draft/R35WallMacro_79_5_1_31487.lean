import SqPack.Draft.R34WallWindow79_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_5_1_31487_0 : Collar.PhysicalGood ⟨41615360, 41680896, 2621440, 2686976, 229376, 327680⟩ :=
  Fast.good "E" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem m35_79_5_1_31487 : Collar.PhysicalGood ⟨41615360, 41680896, 2621440, 2686976, 229376, 327680⟩ := c35_79_5_1_31487_0

#print axioms m35_79_5_1_31487

end SqPack.Funded.Crop.PackedWall.Cert
