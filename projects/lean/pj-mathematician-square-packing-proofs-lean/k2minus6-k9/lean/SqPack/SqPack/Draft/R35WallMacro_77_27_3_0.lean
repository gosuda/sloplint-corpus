import SqPack.Draft.R34WallWindow77_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_27_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 2097152, 4194304⟩ :=
  Fast.good "TTXLLLTLXLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem m35_77_27_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 2097152, 4194304⟩ := c35_77_27_3_0_0

#print axioms m35_77_27_3_0

end SqPack.Funded.Crop.PackedWall.Cert
