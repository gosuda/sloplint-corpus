import SqPack.Draft.R34WallWindow71_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_45_1_4100_216 : Collar.PhysicalGood ⟨37277696, 37281792, 23658496, 23691264, 167936, 180224⟩ :=
  Fast.good "YTLXYTLLTLLLTLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_4100_231 : Collar.PhysicalGood ⟨37273600, 37281792, 23691264, 23724032, 155648, 180224⟩ :=
  Fast.good "TLXYTLLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_4100_240 : Collar.PhysicalGood ⟨37281792, 37289984, 23658496, 23724032, 155648, 180224⟩ :=
  Fast.good "L" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
