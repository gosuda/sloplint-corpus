import SqPack.Draft.R34WallWindow70_44

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_44_4_0_105 : Collar.PhysicalGood ⟨36700160, 37224448, 23068672, 23592960, 5767168, 6553600⟩ :=
  Fast.good "TTYLLYLLTYLLYLYLL" 70 44 Window70_44.horizontal Window70_44.vertical _ Window70_44.horizontal_eq Window70_44.vertical_eq Window70_44.horizontal_usable Window70_44.vertical_usable (by decide +kernel)

theorem c35_70_44_4_0_122 : Collar.PhysicalGood ⟨36700160, 37224448, 23068672, 23592960, 6553600, 7340032⟩ :=
  Fast.good "TXTLLTLLTXLLXLL" 70 44 Window70_44.horizontal Window70_44.vertical _ Window70_44.horizontal_eq Window70_44.vertical_eq Window70_44.horizontal_usable Window70_44.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
