import SqPack.Draft.R34WallWindow70_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_42_4_0_561 : Collar.PhysicalGood ⟨36700160, 37224448, 22020096, 22544384, 6553600, 6946816⟩ :=
  Fast.good "XTLLTYTLLTLLYTLLTLL" 70 42 Window70_42.horizontal Window70_42.vertical _ Window70_42.horizontal_eq Window70_42.vertical_eq Window70_42.horizontal_usable Window70_42.vertical_usable (by decide +kernel)

theorem c35_70_42_4_0_581 : Collar.PhysicalGood ⟨36700160, 36962304, 22020096, 22544384, 6946816, 7340032⟩ :=
  Fast.good "TLL" 70 42 Window70_42.horizontal Window70_42.vertical _ Window70_42.horizontal_eq Window70_42.vertical_eq Window70_42.horizontal_usable Window70_42.vertical_usable (by decide +kernel)

theorem c35_70_42_4_0_585 : Collar.PhysicalGood ⟨36962304, 37224448, 22020096, 22544384, 6946816, 7143424⟩ :=
  Fast.good "YTLLTLL" 70 42 Window70_42.horizontal Window70_42.vertical _ Window70_42.horizontal_eq Window70_42.vertical_eq Window70_42.horizontal_usable Window70_42.vertical_usable (by decide +kernel)

theorem c35_70_42_4_0_592 : Collar.PhysicalGood ⟨36962304, 37224448, 22020096, 22544384, 7143424, 7340032⟩ :=
  Fast.good "YTXLYTLLLXLYTLLLTLL" 70 42 Window70_42.horizontal Window70_42.vertical _ Window70_42.horizontal_eq Window70_42.vertical_eq Window70_42.horizontal_usable Window70_42.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
