import SqPack.Draft.R34WallWindow70_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_36_4_0_118 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 5767168, 6160384⟩ :=
  Fast.good "TXYYLLLYLLYXLTLLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_4_0_135 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 6160384, 6553600⟩ :=
  Fast.good "TYXLTLLLXLYTLLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_4_0_151 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 6553600, 6946816⟩ :=
  Fast.good "TXYLLYTLLLXYLLYTLLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_4_0_170 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 6946816, 7340032⟩ :=
  Fast.good "XYLLTYTLLLYTLLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
