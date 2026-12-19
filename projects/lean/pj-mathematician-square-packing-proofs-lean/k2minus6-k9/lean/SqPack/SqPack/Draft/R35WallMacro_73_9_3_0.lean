import SqPack.Draft.R34WallWindow73_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_9_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 4718592, 5242880, 2097152, 4194304⟩ :=
  Fast.good "L" 73 9 Window73_9.horizontal Window73_9.vertical _ Window73_9.horizontal_eq Window73_9.vertical_eq Window73_9.horizontal_usable Window73_9.vertical_usable (by decide +kernel)

theorem m35_73_9_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 4718592, 5242880, 2097152, 4194304⟩ := c35_73_9_3_0_0

#print axioms m35_73_9_3_0

end SqPack.Funded.Crop.PackedWall.Cert
