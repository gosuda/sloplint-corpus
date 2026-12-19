import SqPack.Draft.R34WallWindow77_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_47_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 2097152, 4194304⟩ :=
  Fast.good "TTXLYLLLTXYLLLXLL" 77 47 Window77_47.horizontal Window77_47.vertical _ Window77_47.horizontal_eq Window77_47.vertical_eq Window77_47.horizontal_usable Window77_47.vertical_usable (by decide +kernel)

theorem m35_77_47_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 2097152, 4194304⟩ := c35_77_47_3_0_0

#print axioms m35_77_47_3_0

end SqPack.Funded.Crop.PackedWall.Cert
