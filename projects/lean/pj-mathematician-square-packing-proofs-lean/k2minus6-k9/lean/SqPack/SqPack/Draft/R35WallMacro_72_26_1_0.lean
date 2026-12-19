import SqPack.Draft.R34WallWindow72_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_26_1_0_9 : Collar.PhysicalGood ⟨37748736, 37781504, 13631488, 13762560, 131072, 180224⟩ :=
  Fast.good "XLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_12 : Collar.PhysicalGood ⟨37781504, 37814272, 13631488, 13762560, 131072, 180224⟩ :=
  Fast.good "YYTLXLLTLXLLTLXLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_29 : Collar.PhysicalGood ⟨37748736, 37814272, 13631488, 13762560, 180224, 229376⟩ :=
  Fast.good "YTLLTLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_36 : Collar.PhysicalGood ⟨37748736, 37814272, 13762560, 13893632, 131072, 229376⟩ :=
  Fast.good "TXXLLYTLLLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_47 : Collar.PhysicalGood ⟨37748736, 37814272, 13631488, 13893632, 229376, 327680⟩ :=
  Fast.good "XLYTLLTLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_56 : Collar.PhysicalGood ⟨37748736, 37814272, 13893632, 14155776, 131072, 327680⟩ :=
  Fast.good "TXYTLLTLLYTLLTLLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_73 : Collar.PhysicalGood ⟨37814272, 37879808, 13631488, 14155776, 131072, 327680⟩ :=
  Fast.good "YTLYYTLXLLLLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_86 : Collar.PhysicalGood ⟨37879808, 38010880, 13631488, 14155776, 131072, 327680⟩ :=
  Fast.good "L" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_87 : Collar.PhysicalGood ⟨38010880, 38273024, 13631488, 14155776, 131072, 327680⟩ :=
  Fast.good "L" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_89 : Collar.PhysicalGood ⟨37748736, 38010880, 13631488, 14155776, 327680, 524288⟩ :=
  Fast.good "XYTYTXLLLLXLYLLTLLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_108 : Collar.PhysicalGood ⟨38010880, 38273024, 13631488, 14155776, 327680, 524288⟩ :=
  Fast.good "L" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_1_0_8 : Collar.PhysicalGood ⟨37748736, 37814272, 13631488, 13762560, 131072, 180224⟩ :=
  fork 'X' _ ⟨37748736, 37781504, 13631488, 13762560, 131072, 180224⟩ ⟨37781504, 37814272, 13631488, 13762560, 131072, 180224⟩ rfl c35_72_26_1_0_9 c35_72_26_1_0_12

theorem c35_72_26_1_0_7 : Collar.PhysicalGood ⟨37748736, 37814272, 13631488, 13762560, 131072, 229376⟩ :=
  fork 'T' _ ⟨37748736, 37814272, 13631488, 13762560, 131072, 180224⟩ ⟨37748736, 37814272, 13631488, 13762560, 180224, 229376⟩ rfl c35_72_26_1_0_8 c35_72_26_1_0_29

theorem c35_72_26_1_0_6 : Collar.PhysicalGood ⟨37748736, 37814272, 13631488, 13893632, 131072, 229376⟩ :=
  fork 'Y' _ ⟨37748736, 37814272, 13631488, 13762560, 131072, 229376⟩ ⟨37748736, 37814272, 13762560, 13893632, 131072, 229376⟩ rfl c35_72_26_1_0_7 c35_72_26_1_0_36

theorem c35_72_26_1_0_5 : Collar.PhysicalGood ⟨37748736, 37814272, 13631488, 13893632, 131072, 327680⟩ :=
  fork 'T' _ ⟨37748736, 37814272, 13631488, 13893632, 131072, 229376⟩ ⟨37748736, 37814272, 13631488, 13893632, 229376, 327680⟩ rfl c35_72_26_1_0_6 c35_72_26_1_0_47

theorem c35_72_26_1_0_4 : Collar.PhysicalGood ⟨37748736, 37814272, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'Y' _ ⟨37748736, 37814272, 13631488, 13893632, 131072, 327680⟩ ⟨37748736, 37814272, 13893632, 14155776, 131072, 327680⟩ rfl c35_72_26_1_0_5 c35_72_26_1_0_56

theorem c35_72_26_1_0_3 : Collar.PhysicalGood ⟨37748736, 37879808, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'X' _ ⟨37748736, 37814272, 13631488, 14155776, 131072, 327680⟩ ⟨37814272, 37879808, 13631488, 14155776, 131072, 327680⟩ rfl c35_72_26_1_0_4 c35_72_26_1_0_73

theorem c35_72_26_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 13631488, 14155776, 131072, 327680⟩ ⟨37879808, 38010880, 13631488, 14155776, 131072, 327680⟩ rfl c35_72_26_1_0_3 c35_72_26_1_0_86

theorem c35_72_26_1_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 13631488, 14155776, 131072, 327680⟩ ⟨38010880, 38273024, 13631488, 14155776, 131072, 327680⟩ rfl c35_72_26_1_0_2 c35_72_26_1_0_87

theorem c35_72_26_1_0_88 : Collar.PhysicalGood ⟨37748736, 38273024, 13631488, 14155776, 327680, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 13631488, 14155776, 327680, 524288⟩ ⟨38010880, 38273024, 13631488, 14155776, 327680, 524288⟩ rfl c35_72_26_1_0_89 c35_72_26_1_0_108

theorem c35_72_26_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 13631488, 14155776, 131072, 524288⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 13631488, 14155776, 131072, 327680⟩ ⟨37748736, 38273024, 13631488, 14155776, 327680, 524288⟩ rfl c35_72_26_1_0_1 c35_72_26_1_0_88

theorem m35_72_26_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 13631488, 14155776, 131072, 524288⟩ := c35_72_26_1_0_0

#print axioms m35_72_26_1_0

end SqPack.Funded.Crop.PackedWall.Cert
