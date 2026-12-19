import SqPack.Draft.R34WallWindow72_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_25_1_1901_2 : Collar.PhysicalGood ⟨37748736, 37765120, 13238272, 13369344, 131072, 180224⟩ :=
  Fast.good "YTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_1901_9 : Collar.PhysicalGood ⟨37765120, 37781504, 13238272, 13303808, 131072, 155648⟩ :=
  Fast.good "XLYTYTLLLLTLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_1901_22 : Collar.PhysicalGood ⟨37765120, 37781504, 13238272, 13303808, 155648, 180224⟩ :=
  Fast.good "XLYTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_1901_29 : Collar.PhysicalGood ⟨37765120, 37781504, 13303808, 13369344, 131072, 180224⟩ :=
  Fast.good "TXLYTLLTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_1901_40 : Collar.PhysicalGood ⟨37748736, 37781504, 13238272, 13369344, 180224, 229376⟩ :=
  Fast.good "XLYTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_1901_8 : Collar.PhysicalGood ⟨37765120, 37781504, 13238272, 13303808, 131072, 180224⟩ :=
  fork 'T' _ ⟨37765120, 37781504, 13238272, 13303808, 131072, 155648⟩ ⟨37765120, 37781504, 13238272, 13303808, 155648, 180224⟩ rfl c35_72_25_1_1901_9 c35_72_25_1_1901_22

theorem c35_72_25_1_1901_7 : Collar.PhysicalGood ⟨37765120, 37781504, 13238272, 13369344, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37765120, 37781504, 13238272, 13303808, 131072, 180224⟩ ⟨37765120, 37781504, 13303808, 13369344, 131072, 180224⟩ rfl c35_72_25_1_1901_8 c35_72_25_1_1901_29

theorem c35_72_25_1_1901_1 : Collar.PhysicalGood ⟨37748736, 37781504, 13238272, 13369344, 131072, 180224⟩ :=
  fork 'X' _ ⟨37748736, 37765120, 13238272, 13369344, 131072, 180224⟩ ⟨37765120, 37781504, 13238272, 13369344, 131072, 180224⟩ rfl c35_72_25_1_1901_2 c35_72_25_1_1901_7

theorem c35_72_25_1_1901_0 : Collar.PhysicalGood ⟨37748736, 37781504, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'T' _ ⟨37748736, 37781504, 13238272, 13369344, 131072, 180224⟩ ⟨37748736, 37781504, 13238272, 13369344, 180224, 229376⟩ rfl c35_72_25_1_1901_1 c35_72_25_1_1901_40

theorem m35_72_25_1_1901 : Collar.PhysicalGood ⟨37748736, 37781504, 13238272, 13369344, 131072, 229376⟩ := c35_72_25_1_1901_0

#print axioms m35_72_25_1_1901

end SqPack.Funded.Crop.PackedWall.Cert
