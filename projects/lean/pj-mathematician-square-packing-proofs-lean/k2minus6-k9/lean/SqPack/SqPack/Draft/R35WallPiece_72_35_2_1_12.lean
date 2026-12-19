import SqPack.Draft.R34WallWindow72_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_35_2_1_1291 : Collar.PhysicalGood ⟨38010880, 38273024, 18612224, 18874368, 1114112, 1212416⟩ :=
  Fast.good "XXYYTLLLLYYTLLLLYLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_2_1_1310 : Collar.PhysicalGood ⟨38010880, 38273024, 18612224, 18874368, 1212416, 1310720⟩ :=
  Fast.good "XYTYLLLLXYLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
