import SqPack.Draft.R34WallWindow73_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_5_1_37648_0 : Collar.PhysicalGood ⟨38535168, 38600704, 2621440, 2686976, 229376, 327680⟩ :=
  Fast.good "E" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

theorem m35_73_5_1_37648 : Collar.PhysicalGood ⟨38535168, 38600704, 2621440, 2686976, 229376, 327680⟩ := c35_73_5_1_37648_0

#print axioms m35_73_5_1_37648

end SqPack.Funded.Crop.PackedWall.Cert
