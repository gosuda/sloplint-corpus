import SqPack.Draft.R34WallWindow73_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_45_1_5112_101 : Collar.PhysicalGood ⟨38338560, 38404096, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "YTYTLXXLLLLXLLTLXLL" 73 45 Window73_45.horizontal Window73_45.vertical _ Window73_45.horizontal_eq Window73_45.vertical_eq Window73_45.horizontal_usable Window73_45.vertical_usable (by decide +kernel)

theorem c35_73_45_1_5112_120 : Collar.PhysicalGood ⟨38404096, 38535168, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "L" 73 45 Window73_45.horizontal Window73_45.vertical _ Window73_45.horizontal_eq Window73_45.vertical_eq Window73_45.horizontal_usable Window73_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
