import SqPack.Draft.R34WallWindow72_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_16_1_0_10 : Collar.PhysicalGood ⟨37748736, 37781504, 8388608, 8421376, 131072, 229376⟩ :=
  Fast.good "TXLYTXLLLTXLLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_25 : Collar.PhysicalGood ⟨37748736, 37781504, 8421376, 8454144, 131072, 229376⟩ :=
  Fast.good "TXLYTXLLLTXLLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_42 : Collar.PhysicalGood ⟨37781504, 37814272, 8388608, 8421376, 131072, 180224⟩ :=
  Fast.good "XYTXLLXLLTXLLXLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_59 : Collar.PhysicalGood ⟨37781504, 37814272, 8388608, 8421376, 180224, 229376⟩ :=
  Fast.good "XYTLLTLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_69 : Collar.PhysicalGood ⟨37781504, 37814272, 8421376, 8454144, 131072, 180224⟩ :=
  Fast.good "XYTLXLLTLXLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_82 : Collar.PhysicalGood ⟨37781504, 37814272, 8421376, 8454144, 180224, 229376⟩ :=
  Fast.good "XYTLLTLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_1_0_91 : Collar.PhysicalGood ⟨37748736, 37814272, 8388608, 8454144, 229376, 327680⟩ :=
  Fast.good "XLYTXLLLTXLYTLLTLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
