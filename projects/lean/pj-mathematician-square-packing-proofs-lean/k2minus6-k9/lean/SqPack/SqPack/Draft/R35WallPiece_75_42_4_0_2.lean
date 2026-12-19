import SqPack.Draft.R34WallWindow75_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_42_4_0_227 : Collar.PhysicalGood ⟨39583744, 39845888, 22020096, 22282240, 7143424, 7340032⟩ :=
  Fast.good "TLL" 75 42 Window75_42.horizontal Window75_42.vertical _ Window75_42.horizontal_eq Window75_42.vertical_eq Window75_42.horizontal_usable Window75_42.vertical_usable (by decide +kernel)

theorem c35_75_42_4_0_230 : Collar.PhysicalGood ⟨39321600, 39845888, 22282240, 22544384, 7143424, 7340032⟩ :=
  Fast.good "YLL" 75 42 Window75_42.horizontal Window75_42.vertical _ Window75_42.horizontal_eq Window75_42.vertical_eq Window75_42.horizontal_usable Window75_42.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
