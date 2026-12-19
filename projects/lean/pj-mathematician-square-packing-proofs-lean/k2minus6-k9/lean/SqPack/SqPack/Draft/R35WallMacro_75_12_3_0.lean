import SqPack.Draft.R34WallWindow75_12

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_12_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 6291456, 6815744, 2097152, 4194304⟩ :=
  Fast.good "TLTLL" 75 12 Window75_12.horizontal Window75_12.vertical _ Window75_12.horizontal_eq Window75_12.vertical_eq Window75_12.horizontal_usable Window75_12.vertical_usable (by decide +kernel)

theorem m35_75_12_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 6291456, 6815744, 2097152, 4194304⟩ := c35_75_12_3_0_0

#print axioms m35_75_12_3_0

end SqPack.Funded.Crop.PackedWall.Cert
