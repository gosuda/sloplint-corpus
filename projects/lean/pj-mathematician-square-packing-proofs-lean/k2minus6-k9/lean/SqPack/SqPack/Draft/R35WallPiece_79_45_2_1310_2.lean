import SqPack.Draft.R34WallWindow79_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_45_2_1310_219 : Collar.PhysicalGood ⟨41680896, 41943040, 23592960, 23855104, 1900544, 2097152⟩ :=
  Fast.good "TXLYTLLLXLYTYLLLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_2_1310_236 : Collar.PhysicalGood ⟨41418752, 41943040, 23855104, 24117248, 1900544, 2097152⟩ :=
  Fast.good "XTLLTLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
