import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_42023_212 : Collar.PhysicalGood ⟨39829504, 39845888, 7995392, 8060928, 475136, 499712⟩ :=
  Fast.good "XYYTLLLLYYTLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_42023_227 : Collar.PhysicalGood ⟨39829504, 39845888, 7995392, 8060928, 499712, 524288⟩ :=
  Fast.good "YTYLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_42023_234 : Collar.PhysicalGood ⟨39829504, 39845888, 8060928, 8126464, 475136, 524288⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
