import SqPack.Draft.R34WallWindow75_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_21_4_0_108 : Collar.PhysicalGood ⟨39583744, 39845888, 11010048, 11534336, 6946816, 7340032⟩ :=
  Fast.good "YTTLLTLLTLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
