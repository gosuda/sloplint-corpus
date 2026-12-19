import SqPack.Draft.R34WallWindow75_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_42_3_0_110 : Collar.PhysicalGood ⟨39321600, 39583744, 22020096, 22544384, 3145728, 3670016⟩ :=
  Fast.good "YTXYTLLLLXYTLLLLTLL" 75 42 Window75_42.horizontal Window75_42.vertical _ Window75_42.horizontal_eq Window75_42.vertical_eq Window75_42.horizontal_usable Window75_42.vertical_usable (by decide +kernel)

theorem c35_75_42_3_0_129 : Collar.PhysicalGood ⟨39583744, 39845888, 22020096, 22544384, 3145728, 3670016⟩ :=
  Fast.good "YTLLTLL" 75 42 Window75_42.horizontal Window75_42.vertical _ Window75_42.horizontal_eq Window75_42.vertical_eq Window75_42.horizontal_usable Window75_42.vertical_usable (by decide +kernel)

theorem c35_75_42_3_0_137 : Collar.PhysicalGood ⟨39321600, 39583744, 22020096, 22544384, 3670016, 4194304⟩ :=
  Fast.good "YTXYTLLLLLTLL" 75 42 Window75_42.horizontal Window75_42.vertical _ Window75_42.horizontal_eq Window75_42.vertical_eq Window75_42.horizontal_usable Window75_42.vertical_usable (by decide +kernel)

theorem c35_75_42_3_0_150 : Collar.PhysicalGood ⟨39583744, 39845888, 22020096, 22544384, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 75 42 Window75_42.horizontal Window75_42.vertical _ Window75_42.horizontal_eq Window75_42.vertical_eq Window75_42.horizontal_usable Window75_42.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
