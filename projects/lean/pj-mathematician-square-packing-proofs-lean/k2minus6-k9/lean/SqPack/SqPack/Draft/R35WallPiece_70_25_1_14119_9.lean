import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_14119_1000 : Collar.PhysicalGood ⟨36749312, 36765696, 13189120, 13205504, 266240, 272384⟩ :=
  Fast.good "YYYXTLLTLLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_14119_1013 : Collar.PhysicalGood ⟨36749312, 36765696, 13189120, 13205504, 272384, 278528⟩ :=
  Fast.good "YYYXTLLTLLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_14119_1026 : Collar.PhysicalGood ⟨36749312, 36765696, 13205504, 13238272, 253952, 278528⟩ :=
  Fast.good "TYTLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
