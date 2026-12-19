import SqPack.Draft.R34WallWindow71_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_45_1_9_1384 : Collar.PhysicalGood ⟨37249024, 37257216, 23658496, 23691264, 155648, 167936⟩ :=
  Fast.good "XYTLLLYTLLTLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_9_1397 : Collar.PhysicalGood ⟨37249024, 37257216, 23658496, 23691264, 167936, 180224⟩ :=
  Fast.good "XYTLLLYTLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_9_1408 : Collar.PhysicalGood ⟨37249024, 37257216, 23691264, 23724032, 155648, 180224⟩ :=
  Fast.good "TLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
