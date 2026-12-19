import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_6620_631 : Collar.PhysicalGood ⟨38305792, 38322176, 8118272, 8126464, 131072, 229376⟩ :=
  Fast.good "XTTTLLTLLLTTLTLLTLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_6620_651 : Collar.PhysicalGood ⟨38322176, 38338560, 8060928, 8126464, 131072, 180224⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_6620_652 : Collar.PhysicalGood ⟨38322176, 38338560, 8060928, 8126464, 180224, 229376⟩ :=
  Fast.good "TXYTXLLLTLLLYTLLTLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
