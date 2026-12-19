import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_1_3676_218 : Collar.PhysicalGood ⟨37801984, 37806080, 23658496, 23691264, 167936, 180224⟩ :=
  Fast.good "YTLXYTLLTLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_3676_231 : Collar.PhysicalGood ⟨37797888, 37806080, 23691264, 23724032, 155648, 180224⟩ :=
  Fast.good "TLXYTLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_3676_240 : Collar.PhysicalGood ⟨37806080, 37814272, 23658496, 23724032, 155648, 180224⟩ :=
  Fast.good "L" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
