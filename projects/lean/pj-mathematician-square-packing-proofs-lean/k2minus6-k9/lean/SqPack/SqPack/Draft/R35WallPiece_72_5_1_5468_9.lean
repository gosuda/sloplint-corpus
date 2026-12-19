import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_5468_993 : Collar.PhysicalGood ⟨37789696, 37797888, 2682880, 2686976, 167936, 174080⟩ :=
  Fast.good "TLXTLXXLLLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_5468_1004 : Collar.PhysicalGood ⟨37789696, 37797888, 2682880, 2686976, 174080, 180224⟩ :=
  Fast.good "TXXLLLXXLLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
