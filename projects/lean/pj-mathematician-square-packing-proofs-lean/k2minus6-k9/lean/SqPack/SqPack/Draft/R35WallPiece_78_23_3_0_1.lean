import SqPack.Draft.R34WallWindow78_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_23_3_0_113 : Collar.PhysicalGood ⟨41156608, 41418752, 12320768, 12582912, 3670016, 3932160⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 23 Window78_23.horizontal Window78_23.vertical _ Window78_23.horizontal_eq Window78_23.vertical_eq Window78_23.horizontal_usable Window78_23.vertical_usable (by decide +kernel)

theorem c35_78_23_3_0_128 : Collar.PhysicalGood ⟨41156608, 41418752, 12320768, 12582912, 3932160, 4194304⟩ :=
  Fast.good "XYTLLTLLL" 78 23 Window78_23.horizontal Window78_23.vertical _ Window78_23.horizontal_eq Window78_23.vertical_eq Window78_23.horizontal_usable Window78_23.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
