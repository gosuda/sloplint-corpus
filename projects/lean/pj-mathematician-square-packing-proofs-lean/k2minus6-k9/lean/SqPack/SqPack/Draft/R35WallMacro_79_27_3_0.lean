import SqPack.Draft.R34WallWindow79_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_27_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 14155776, 14680064, 2097152, 4194304⟩ :=
  Fast.good "TTXLYTLLLLTLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem m35_79_27_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 14155776, 14680064, 2097152, 4194304⟩ := c35_79_27_3_0_0

#print axioms m35_79_27_3_0

end SqPack.Funded.Crop.PackedWall.Cert
