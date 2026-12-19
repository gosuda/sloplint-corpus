import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_7930_1383 : Collar.PhysicalGood ⟨39369728, 39370752, 23642112, 23650304, 177152, 180224⟩ :=
  Fast.good "YTLLTYLLYLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_7930_1394 : Collar.PhysicalGood ⟨39362560, 39370752, 23650304, 23658496, 174080, 180224⟩ :=
  Fast.good "TLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
