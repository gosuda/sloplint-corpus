import SqPack.Draft.R34WallWindow71_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_5_1_60605_1167 : Collar.PhysicalGood ⟨37273600, 37289984, 3129344, 3145728, 131072, 327680⟩ :=
  Fast.good "TTLTLLTTLLTLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_60605_1180 : Collar.PhysicalGood ⟨37289984, 37355520, 3112960, 3145728, 131072, 327680⟩ :=
  Fast.good "TLTLXTLXLLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_60605_1191 : Collar.PhysicalGood ⟨37355520, 37486592, 3112960, 3145728, 131072, 327680⟩ :=
  Fast.good "L" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_60605_1192 : Collar.PhysicalGood ⟨37486592, 37748736, 3080192, 3145728, 131072, 327680⟩ :=
  Fast.good "L" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
