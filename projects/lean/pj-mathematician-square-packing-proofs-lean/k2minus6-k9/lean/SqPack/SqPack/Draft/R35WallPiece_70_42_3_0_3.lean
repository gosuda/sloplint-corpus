import SqPack.Draft.R34WallWindow70_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_42_3_0_322 : Collar.PhysicalGood ⟨36700160, 36962304, 22020096, 22282240, 4063232, 4194304⟩ :=
  Fast.good "YTLLTXLLXLL" 70 42 Window70_42.horizontal Window70_42.vertical _ Window70_42.horizontal_eq Window70_42.vertical_eq Window70_42.horizontal_usable Window70_42.vertical_usable (by decide +kernel)

theorem c35_70_42_3_0_334 : Collar.PhysicalGood ⟨36700160, 36962304, 22282240, 22544384, 4063232, 4128768⟩ :=
  Fast.good "YXTLLTLLXLL" 70 42 Window70_42.horizontal Window70_42.vertical _ Window70_42.horizontal_eq Window70_42.vertical_eq Window70_42.horizontal_usable Window70_42.vertical_usable (by decide +kernel)

theorem c35_70_42_3_0_345 : Collar.PhysicalGood ⟨36700160, 36962304, 22282240, 22544384, 4128768, 4194304⟩ :=
  Fast.good "YXTLLTLLXLL" 70 42 Window70_42.horizontal Window70_42.vertical _ Window70_42.horizontal_eq Window70_42.vertical_eq Window70_42.horizontal_usable Window70_42.vertical_usable (by decide +kernel)

theorem c35_70_42_3_0_356 : Collar.PhysicalGood ⟨36962304, 37224448, 22020096, 22544384, 4063232, 4194304⟩ :=
  Fast.good "YXTLLLXTYLLYLLTLL" 70 42 Window70_42.horizontal Window70_42.vertical _ Window70_42.horizontal_eq Window70_42.vertical_eq Window70_42.horizontal_usable Window70_42.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
