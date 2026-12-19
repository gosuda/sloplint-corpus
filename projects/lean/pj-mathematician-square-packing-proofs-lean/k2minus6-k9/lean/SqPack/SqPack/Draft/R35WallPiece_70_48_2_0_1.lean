import SqPack.Draft.R34WallWindow70_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_48_2_0_105 : Collar.PhysicalGood ⟨36700160, 37224448, 25427968, 25690112, 1310720, 1703936⟩ :=
  Fast.good "TXXLLTLLXTLLTLL" 70 48 Window70_48.horizontal Window70_48.vertical _ Window70_48.horizontal_eq Window70_48.vertical_eq Window70_48.horizontal_usable Window70_48.vertical_usable (by decide +kernel)

theorem c35_70_48_2_0_120 : Collar.PhysicalGood ⟨36700160, 37224448, 25427968, 25690112, 1703936, 2097152⟩ :=
  Fast.good "TXTLLTLLXTXLLLL" 70 48 Window70_48.horizontal Window70_48.vertical _ Window70_48.horizontal_eq Window70_48.vertical_eq Window70_48.horizontal_usable Window70_48.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
