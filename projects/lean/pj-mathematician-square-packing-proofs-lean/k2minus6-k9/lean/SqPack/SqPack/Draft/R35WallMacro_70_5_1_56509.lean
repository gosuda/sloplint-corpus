import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_56509_0 : Collar.PhysicalGood ⟨37093376, 37158912, 2621440, 2686976, 229376, 327680⟩ :=
  Fast.good "E" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem m35_70_5_1_56509 : Collar.PhysicalGood ⟨37093376, 37158912, 2621440, 2686976, 229376, 327680⟩ := c35_70_5_1_56509_0

#print axioms m35_70_5_1_56509

end SqPack.Funded.Crop.PackedWall.Cert
