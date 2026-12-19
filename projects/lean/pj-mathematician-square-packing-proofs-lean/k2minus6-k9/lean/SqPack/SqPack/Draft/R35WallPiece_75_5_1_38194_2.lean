import SqPack.Draft.R34WallWindow75_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_5_1_38194_230 : Collar.PhysicalGood ⟨39321600, 39387136, 2883584, 2949120, 303104, 327680⟩ :=
  Fast.good "XLXLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
