import SqPack.Draft.R34WallWindow73_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_23_3_0_211 : Collar.PhysicalGood ⟨38273024, 38797312, 12058624, 12320768, 3932160, 4194304⟩ :=
  Fast.good "XYTLLTLLTXTLLLXTLLL" 73 23 Window73_23.horizontal Window73_23.vertical _ Window73_23.horizontal_eq Window73_23.vertical_eq Window73_23.horizontal_usable Window73_23.vertical_usable (by decide +kernel)

theorem c35_73_23_3_0_230 : Collar.PhysicalGood ⟨38273024, 38797312, 12320768, 12582912, 3932160, 4194304⟩ :=
  Fast.good "TXLXTLLLXLXLL" 73 23 Window73_23.horizontal Window73_23.vertical _ Window73_23.horizontal_eq Window73_23.vertical_eq Window73_23.horizontal_usable Window73_23.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
