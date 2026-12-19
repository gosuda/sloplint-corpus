import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_7482_752 : Collar.PhysicalGood ⟨39366656, 39368704, 13156352, 13164544, 177152, 180224⟩ :=
  Fast.good "XYTLLYTLLLYTLLTLYLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_7482_771 : Collar.PhysicalGood ⟨39368704, 39370752, 13156352, 13164544, 177152, 180224⟩ :=
  Fast.good "XYTLLTLYLLYTLLTLYLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_7482_790 : Collar.PhysicalGood ⟨39362560, 39370752, 13164544, 13172736, 174080, 180224⟩ :=
  Fast.good "TLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
