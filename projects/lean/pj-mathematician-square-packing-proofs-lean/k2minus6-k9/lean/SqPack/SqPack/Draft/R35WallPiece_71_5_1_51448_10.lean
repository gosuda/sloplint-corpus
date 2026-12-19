import SqPack.Draft.R34WallWindow71_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_5_1_51448_1135 : Collar.PhysicalGood ⟨37453824, 37486592, 2711552, 2719744, 315392, 327680⟩ :=
  Fast.good "YEXTLETLE" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_51448_1144 : Collar.PhysicalGood ⟨37355520, 37486592, 2719744, 2752512, 278528, 327680⟩ :=
  Fast.good "YXTLLTLYXTLLTLLLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
