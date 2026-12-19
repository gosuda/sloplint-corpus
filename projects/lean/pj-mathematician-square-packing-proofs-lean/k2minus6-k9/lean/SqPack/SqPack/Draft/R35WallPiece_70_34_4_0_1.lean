import SqPack.Draft.R34WallWindow70_34

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_34_4_0_101 : Collar.PhysicalGood ⟨36700160, 37224448, 17825792, 18350080, 5767168, 6553600⟩ :=
  Fast.good "TYTLLTLLTYLLL" 70 34 Window70_34.horizontal Window70_34.vertical _ Window70_34.horizontal_eq Window70_34.vertical_eq Window70_34.horizontal_usable Window70_34.vertical_usable (by decide +kernel)

theorem c35_70_34_4_0_114 : Collar.PhysicalGood ⟨36700160, 37224448, 17825792, 18350080, 6553600, 7340032⟩ :=
  Fast.good "TTLXLLTXYLLLL" 70 34 Window70_34.horizontal Window70_34.vertical _ Window70_34.horizontal_eq Window70_34.vertical_eq Window70_34.horizontal_usable Window70_34.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
