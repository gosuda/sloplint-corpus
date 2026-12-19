import SqPack.Draft.R34WallWindow79_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_21_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 2097152, 4194304⟩ :=
  Fast.good "TTXLLXLLTXLYLLXLYLL" 79 21 Window79_21.horizontal Window79_21.vertical _ Window79_21.horizontal_eq Window79_21.vertical_eq Window79_21.horizontal_usable Window79_21.vertical_usable (by decide +kernel)

theorem m35_79_21_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 2097152, 4194304⟩ := c35_79_21_3_0_0

#print axioms m35_79_21_3_0

end SqPack.Funded.Crop.PackedWall.Cert
