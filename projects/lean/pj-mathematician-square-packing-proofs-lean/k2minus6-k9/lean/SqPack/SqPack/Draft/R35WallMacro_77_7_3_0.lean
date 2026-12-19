import SqPack.Draft.R34WallWindow77_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_7_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 3670016, 4194304, 2097152, 4194304⟩ :=
  Fast.good "TLTLXLL" 77 7 Window77_7.horizontal Window77_7.vertical _ Window77_7.horizontal_eq Window77_7.vertical_eq Window77_7.horizontal_usable Window77_7.vertical_usable (by decide +kernel)

theorem m35_77_7_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 3670016, 4194304, 2097152, 4194304⟩ := c35_77_7_3_0_0

#print axioms m35_77_7_3_0

end SqPack.Funded.Crop.PackedWall.Cert
