import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_2593_1229 : Collar.PhysicalGood ⟨38322176, 38338560, 7905280, 7913472, 167936, 180224⟩ :=
  Fast.good "TXXTXLLLLLXXLTLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_2593_1247 : Collar.PhysicalGood ⟨38322176, 38338560, 7905280, 7913472, 180224, 204800⟩ :=
  Fast.good "XTTLLTLLTTLLTLTLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_2593_1264 : Collar.PhysicalGood ⟨38322176, 38338560, 7905280, 7913472, 204800, 229376⟩ :=
  Fast.good "TLXLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
