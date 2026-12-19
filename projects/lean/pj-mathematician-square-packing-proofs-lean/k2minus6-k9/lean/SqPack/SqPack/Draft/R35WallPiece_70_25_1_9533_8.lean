import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_9533_878 : Collar.PhysicalGood ⟨36755456, 36757504, 13156352, 13164544, 177152, 180224⟩ :=
  Fast.good "XYLYTLLLYLYLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_9533_891 : Collar.PhysicalGood ⟨36749312, 36757504, 13164544, 13172736, 174080, 180224⟩ :=
  Fast.good "XTLLTLXLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_9533_900 : Collar.PhysicalGood ⟨36757504, 36765696, 13156352, 13172736, 174080, 180224⟩ :=
  Fast.good "YYTLLTLYLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
