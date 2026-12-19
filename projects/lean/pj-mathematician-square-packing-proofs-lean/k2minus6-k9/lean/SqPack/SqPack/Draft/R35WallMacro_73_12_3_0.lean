import SqPack.Draft.R34WallWindow73_12

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_12_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 6291456, 6815744, 2097152, 4194304⟩ :=
  Fast.good "TLTLL" 73 12 Window73_12.horizontal Window73_12.vertical _ Window73_12.horizontal_eq Window73_12.vertical_eq Window73_12.horizontal_usable Window73_12.vertical_usable (by decide +kernel)

theorem m35_73_12_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 6291456, 6815744, 2097152, 4194304⟩ := c35_73_12_3_0_0

#print axioms m35_73_12_3_0

end SqPack.Funded.Crop.PackedWall.Cert
