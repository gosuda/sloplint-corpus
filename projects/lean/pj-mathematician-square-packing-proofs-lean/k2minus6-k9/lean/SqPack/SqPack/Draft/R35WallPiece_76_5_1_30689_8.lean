import SqPack.Draft.R34WallWindow76_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_5_1_30689_891 : Collar.PhysicalGood ⟨40140800, 40173568, 2711552, 2719744, 315392, 327680⟩ :=
  Fast.good "YEXTLETLE" 76 5 Window76_5.horizontal Window76_5.vertical _ Window76_5.horizontal_eq Window76_5.vertical_eq Window76_5.horizontal_usable Window76_5.vertical_usable (by decide +kernel)

theorem c35_76_5_1_30689_900 : Collar.PhysicalGood ⟨40108032, 40173568, 2719744, 2752512, 303104, 327680⟩ :=
  Fast.good "YYXTLLTLLLL" 76 5 Window76_5.horizontal Window76_5.vertical _ Window76_5.horizontal_eq Window76_5.vertical_eq Window76_5.horizontal_usable Window76_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
