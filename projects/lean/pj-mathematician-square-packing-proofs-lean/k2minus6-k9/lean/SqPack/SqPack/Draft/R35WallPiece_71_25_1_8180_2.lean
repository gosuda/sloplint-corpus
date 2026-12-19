import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_8180_213 : Collar.PhysicalGood ⟨37257216, 37289984, 13238272, 13303808, 204800, 229376⟩ :=
  Fast.good "XYTLLLYTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_8180_227 : Collar.PhysicalGood ⟨37257216, 37289984, 13303808, 13369344, 180224, 204800⟩ :=
  Fast.good "YTXLXLLXLLTXLXLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_8180_244 : Collar.PhysicalGood ⟨37257216, 37289984, 13303808, 13369344, 204800, 229376⟩ :=
  Fast.good "XLYTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
