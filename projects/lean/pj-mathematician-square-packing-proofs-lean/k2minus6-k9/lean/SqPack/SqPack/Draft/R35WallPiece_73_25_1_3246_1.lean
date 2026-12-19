import SqPack.Draft.R34WallWindow73_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_25_1_3246_107 : Collar.PhysicalGood ⟨38305792, 38338560, 13238272, 13303808, 204800, 229376⟩ :=
  Fast.good "XLYTLLTLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

theorem c35_73_25_1_3246_116 : Collar.PhysicalGood ⟨38305792, 38338560, 13303808, 13369344, 180224, 229376⟩ :=
  Fast.good "TXXLLXYTLLLLXLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
