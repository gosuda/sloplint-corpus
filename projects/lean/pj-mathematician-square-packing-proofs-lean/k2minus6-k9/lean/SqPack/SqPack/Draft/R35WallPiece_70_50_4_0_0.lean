import SqPack.Draft.R34WallWindow70_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_50_4_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 26214400, 26738688, 4194304, 4587520⟩ :=
  Fast.good "TXYLLYLLYXLLXXLLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_4_0_20 : Collar.PhysicalGood ⟨36700160, 37224448, 26214400, 26738688, 4587520, 4980736⟩ :=
  Fast.good "TYYLLXXLLLYXLLXXLLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_4_0_40 : Collar.PhysicalGood ⟨36700160, 37224448, 26214400, 26738688, 4980736, 5373952⟩ :=
  Fast.good "TYXLLXTYLLLLXYLTLLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_4_0_59 : Collar.PhysicalGood ⟨36700160, 37224448, 26214400, 26738688, 5373952, 5767168⟩ :=
  Fast.good "TXYLLLXLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_4_0_69 : Collar.PhysicalGood ⟨36700160, 37224448, 26214400, 26738688, 5767168, 6553600⟩ :=
  Fast.good "TTYLLLTYLLYLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

theorem c35_70_50_4_0_83 : Collar.PhysicalGood ⟨36700160, 37224448, 26214400, 26738688, 6553600, 6946816⟩ :=
  Fast.good "TYYLLXLTLLXLYLTLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
