import SqPack.Draft.R34WallWindow71_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_5_1_46580_629 : Collar.PhysicalGood ⟨37281792, 37289984, 2711552, 2719744, 180224, 204800⟩ :=
  Fast.good "TLTXXLLLXLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_46580_640 : Collar.PhysicalGood ⟨37281792, 37289984, 2711552, 2719744, 204800, 229376⟩ :=
  Fast.good "TTXLTLLLTLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
