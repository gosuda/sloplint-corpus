import SqPack.Draft.R34WallWindow73_10

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_10_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 5242880, 5767168, 4194304, 7340032⟩ :=
  Fast.good "L" 73 10 Window73_10.horizontal Window73_10.vertical _ Window73_10.horizontal_eq Window73_10.vertical_eq Window73_10.horizontal_usable Window73_10.vertical_usable (by decide +kernel)

theorem m35_73_10_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 5242880, 5767168, 4194304, 7340032⟩ := c35_73_10_4_0_0

#print axioms m35_73_10_4_0

end SqPack.Funded.Crop.PackedWall.Cert
