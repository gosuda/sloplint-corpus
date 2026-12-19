import SqPack.Draft.R34WallWindow75_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_41_4_1_113 : Collar.PhysicalGood ⟨39321600, 39845888, 21495808, 22020096, 5373952, 5570560⟩ :=
  Fast.good "YXTLLLXTLLL" 75 41 Window75_41.horizontal Window75_41.vertical _ Window75_41.horizontal_eq Window75_41.vertical_eq Window75_41.horizontal_usable Window75_41.vertical_usable (by decide +kernel)

theorem c35_75_41_4_1_124 : Collar.PhysicalGood ⟨39321600, 39845888, 21495808, 22020096, 5570560, 5767168⟩ :=
  Fast.good "YXTLYLLTLLXTLLTLL" 75 41 Window75_41.horizontal Window75_41.vertical _ Window75_41.horizontal_eq Window75_41.vertical_eq Window75_41.horizontal_usable Window75_41.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
