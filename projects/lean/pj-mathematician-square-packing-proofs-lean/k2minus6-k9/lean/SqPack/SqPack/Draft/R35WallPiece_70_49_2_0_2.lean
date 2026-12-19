import SqPack.Draft.R34WallWindow70_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_49_2_0_213 : Collar.PhysicalGood ⟨36700160, 37224448, 25690112, 26214400, 1703936, 1900544⟩ :=
  Fast.good "XYYTLLLTYLLLYTLLTLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_2_0_232 : Collar.PhysicalGood ⟨36700160, 37224448, 25690112, 26214400, 1900544, 2097152⟩ :=
  Fast.good "XYTLLTLLYLTLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
