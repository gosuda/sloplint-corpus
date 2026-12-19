import SqPack.Draft.R34WallWindow72_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_16_1_0_532 : Collar.PhysicalGood ⟨37748736, 37814272, 8847360, 8912896, 131072, 327680⟩ :=
  Fast.good "TXYTXLLLTXLLLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_547 : Collar.PhysicalGood ⟨37814272, 37879808, 8781824, 8912896, 131072, 327680⟩ :=
  Fast.good "L" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_548 : Collar.PhysicalGood ⟨37748736, 37879808, 8781824, 8912896, 327680, 524288⟩ :=
  Fast.good "XLYTLLTLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_557 : Collar.PhysicalGood ⟨37879808, 38010880, 8650752, 8912896, 131072, 524288⟩ :=
  Fast.good "L" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_558 : Collar.PhysicalGood ⟨38010880, 38273024, 8388608, 8912896, 131072, 524288⟩ :=
  Fast.good "YXLYLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
