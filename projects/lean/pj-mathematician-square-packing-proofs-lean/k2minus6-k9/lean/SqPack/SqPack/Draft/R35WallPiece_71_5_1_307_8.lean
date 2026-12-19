import SqPack.Draft.R34WallWindow71_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_5_1_307_898 : Collar.PhysicalGood ⟨37253120, 37257216, 2664448, 2665472, 141824, 143360⟩ :=
  Fast.good "YEXTLETLE" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_307_907 : Collar.PhysicalGood ⟨37249024, 37257216, 2665472, 2666496, 140288, 143360⟩ :=
  Fast.good "XTLXTLLLTLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_307_918 : Collar.PhysicalGood ⟨37249024, 37257216, 2666496, 2670592, 140288, 143360⟩ :=
  Fast.good "L" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
