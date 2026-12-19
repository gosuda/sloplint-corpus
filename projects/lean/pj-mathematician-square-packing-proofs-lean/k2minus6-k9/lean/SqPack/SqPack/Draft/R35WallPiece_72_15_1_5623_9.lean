import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_5623_981 : Collar.PhysicalGood ⟨37806080, 37814272, 7962624, 7995392, 131072, 180224⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_5623_983 : Collar.PhysicalGood ⟨37806080, 37814272, 7962624, 7995392, 180224, 204800⟩ :=
  Fast.good "TLXYTLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_5623_995 : Collar.PhysicalGood ⟨37806080, 37814272, 7962624, 7995392, 204800, 217088⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_5623_1010 : Collar.PhysicalGood ⟨37806080, 37814272, 7962624, 7995392, 217088, 229376⟩ :=
  Fast.good "YTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
