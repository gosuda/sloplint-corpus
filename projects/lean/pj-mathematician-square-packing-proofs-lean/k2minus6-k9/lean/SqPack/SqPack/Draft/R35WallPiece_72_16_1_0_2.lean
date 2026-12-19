import SqPack.Draft.R34WallWindow72_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_16_1_0_211 : Collar.PhysicalGood ⟨37814272, 37879808, 8388608, 8454144, 327680, 524288⟩ :=
  Fast.good "TXYTLLTLLLXLYTLLTLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_230 : Collar.PhysicalGood ⟨37814272, 37879808, 8454144, 8519680, 327680, 524288⟩ :=
  Fast.good "TXYTXLLLTLLLXLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_251 : Collar.PhysicalGood ⟨37748736, 37781504, 8519680, 8552448, 131072, 229376⟩ :=
  Fast.good "TXLYTXLLLTXLLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_266 : Collar.PhysicalGood ⟨37748736, 37781504, 8552448, 8585216, 131072, 229376⟩ :=
  Fast.good "TXLYTXLLLTXLLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_282 : Collar.PhysicalGood ⟨37781504, 37814272, 8519680, 8552448, 131072, 229376⟩ :=
  Fast.good "TXYTLLTLLLXLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_295 : Collar.PhysicalGood ⟨37781504, 37814272, 8552448, 8585216, 131072, 229376⟩ :=
  Fast.good "TXYTLLLLXLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_306 : Collar.PhysicalGood ⟨37748736, 37814272, 8519680, 8585216, 229376, 327680⟩ :=
  Fast.good "XLYTLLTLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
