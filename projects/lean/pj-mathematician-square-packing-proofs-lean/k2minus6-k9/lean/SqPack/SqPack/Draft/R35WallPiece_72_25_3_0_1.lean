import SqPack.Draft.R34WallWindow72_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_25_3_0_113 : Collar.PhysicalGood ⟨37748736, 38010880, 13107200, 13631488, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_3_0_121 : Collar.PhysicalGood ⟨38010880, 38273024, 13107200, 13369344, 3670016, 4194304⟩ :=
  Fast.good "TXLYLTLXLLXYLLYTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_3_0_140 : Collar.PhysicalGood ⟨38010880, 38273024, 13369344, 13631488, 3670016, 4194304⟩ :=
  Fast.good "TXLYTLLLXYTLLLYTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
