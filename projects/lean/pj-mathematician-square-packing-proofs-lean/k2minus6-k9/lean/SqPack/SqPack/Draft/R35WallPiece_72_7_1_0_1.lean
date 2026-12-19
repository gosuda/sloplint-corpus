import SqPack.Draft.R34WallWindow72_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_7_1_0_114 : Collar.PhysicalGood ⟨37748736, 37879808, 3801088, 3932160, 131072, 327680⟩ :=
  Fast.good "XYTXYTLLLLXLLTLLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_1_0_131 : Collar.PhysicalGood ⟨37748736, 37879808, 3801088, 3932160, 327680, 524288⟩ :=
  Fast.good "XYTXLLLTXLLLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_1_0_144 : Collar.PhysicalGood ⟨37879808, 38010880, 3670016, 3932160, 131072, 524288⟩ :=
  Fast.good "L" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_1_0_145 : Collar.PhysicalGood ⟨37748736, 38010880, 3932160, 4194304, 131072, 524288⟩ :=
  Fast.good "XYTXLLLLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_1_0_154 : Collar.PhysicalGood ⟨38010880, 38273024, 3670016, 4194304, 131072, 524288⟩ :=
  Fast.good "L" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
