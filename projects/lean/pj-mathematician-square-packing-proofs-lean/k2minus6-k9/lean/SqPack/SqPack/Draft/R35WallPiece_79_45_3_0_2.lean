import SqPack.Draft.R34WallWindow79_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_45_3_0_213 : Collar.PhysicalGood ⟨41418752, 41943040, 23592960, 24117248, 3932160, 4063232⟩ :=
  Fast.good "XYTLLTLLYTLLYTLLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_3_0_230 : Collar.PhysicalGood ⟨41418752, 41943040, 23592960, 24117248, 4063232, 4194304⟩ :=
  Fast.good "XXYLLYLLXYLTLLYLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
