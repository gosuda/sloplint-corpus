import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_3_0_105 : Collar.PhysicalGood ⟨39321600, 39845888, 23592960, 24117248, 3145728, 3670016⟩ :=
  Fast.good "XLYTLLTXLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_3_0_116 : Collar.PhysicalGood ⟨39321600, 39845888, 23592960, 24117248, 3670016, 4194304⟩ :=
  Fast.good "XLYTLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
