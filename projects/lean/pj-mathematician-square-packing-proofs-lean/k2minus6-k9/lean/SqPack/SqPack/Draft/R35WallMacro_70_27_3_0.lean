import SqPack.Draft.R34WallWindow70_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_27_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 14155776, 14680064, 2097152, 4194304⟩ :=
  Fast.good "TTXYTLLLYLLXLLTLL" 70 27 Window70_27.horizontal Window70_27.vertical _ Window70_27.horizontal_eq Window70_27.vertical_eq Window70_27.horizontal_usable Window70_27.vertical_usable (by decide +kernel)

theorem m35_70_27_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 14155776, 14680064, 2097152, 4194304⟩ := c35_70_27_3_0_0

#print axioms m35_70_27_3_0

end SqPack.Funded.Crop.PackedWall.Cert
