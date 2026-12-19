import SqPack.Draft.R34WallWindow74_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_9_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 4718592, 5242880, 2097152, 4194304⟩ :=
  Fast.good "TTLLL" 74 9 Window74_9.horizontal Window74_9.vertical _ Window74_9.horizontal_eq Window74_9.vertical_eq Window74_9.horizontal_usable Window74_9.vertical_usable (by decide +kernel)

theorem m35_74_9_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 4718592, 5242880, 2097152, 4194304⟩ := c35_74_9_3_0_0

#print axioms m35_74_9_3_0

end SqPack.Funded.Crop.PackedWall.Cert
