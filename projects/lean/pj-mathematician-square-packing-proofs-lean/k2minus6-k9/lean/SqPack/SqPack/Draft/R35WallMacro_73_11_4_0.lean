import SqPack.Draft.R34WallWindow73_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_11_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 5767168, 6291456, 4194304, 7340032⟩ :=
  Fast.good "TLL" 73 11 Window73_11.horizontal Window73_11.vertical _ Window73_11.horizontal_eq Window73_11.vertical_eq Window73_11.horizontal_usable Window73_11.vertical_usable (by decide +kernel)

theorem m35_73_11_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 5767168, 6291456, 4194304, 7340032⟩ := c35_73_11_4_0_0

#print axioms m35_73_11_4_0

end SqPack.Funded.Crop.PackedWall.Cert
