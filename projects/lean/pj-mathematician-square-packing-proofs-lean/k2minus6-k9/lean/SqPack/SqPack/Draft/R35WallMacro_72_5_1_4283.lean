import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_4283_0 : Collar.PhysicalGood ⟨37781504, 37814272, 2621440, 2654208, 131072, 229376⟩ :=
  Fast.good "E" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem m35_72_5_1_4283 : Collar.PhysicalGood ⟨37781504, 37814272, 2621440, 2654208, 131072, 229376⟩ := c35_72_5_1_4283_0

#print axioms m35_72_5_1_4283

end SqPack.Funded.Crop.PackedWall.Cert
