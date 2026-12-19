import SqPack.Draft.R34WallWindow79_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_5_1_4497_0 : Collar.PhysicalGood ⟨41451520, 41484288, 2621440, 2654208, 131072, 229376⟩ :=
  Fast.good "E" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem m35_79_5_1_4497 : Collar.PhysicalGood ⟨41451520, 41484288, 2621440, 2654208, 131072, 229376⟩ := c35_79_5_1_4497_0

#print axioms m35_79_5_1_4497

end SqPack.Funded.Crop.PackedWall.Cert
