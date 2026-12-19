import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_1_17022_324 : Collar.PhysicalGood ⟨37175296, 37191680, 18366464, 18382848, 167936, 180224⟩ :=
  Fast.good "TXXLXLLLXXLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
