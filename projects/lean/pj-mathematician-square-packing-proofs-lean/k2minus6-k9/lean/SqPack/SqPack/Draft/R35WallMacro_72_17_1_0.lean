import SqPack.Draft.R34WallWindow72_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_17_1_0_4 : Collar.PhysicalGood ⟨37748736, 37879808, 8912896, 9043968, 131072, 524288⟩ :=
  Fast.good "TXYTLLTLLLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_1_0_15 : Collar.PhysicalGood ⟨37748736, 37879808, 9043968, 9175040, 131072, 524288⟩ :=
  Fast.good "TXYTLLLLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_1_0_24 : Collar.PhysicalGood ⟨37879808, 38010880, 8912896, 9175040, 131072, 524288⟩ :=
  Fast.good "L" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_1_0_27 : Collar.PhysicalGood ⟨37748736, 37879808, 9175040, 9306112, 131072, 524288⟩ :=
  Fast.good "TXLLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_1_0_33 : Collar.PhysicalGood ⟨37748736, 37879808, 9306112, 9437184, 131072, 327680⟩ :=
  Fast.good "XYTLLTXYLLLXLLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_1_0_48 : Collar.PhysicalGood ⟨37748736, 37879808, 9306112, 9437184, 327680, 524288⟩ :=
  Fast.good "XYTXLLLLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_1_0_57 : Collar.PhysicalGood ⟨37879808, 38010880, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "L" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_1_0_58 : Collar.PhysicalGood ⟨38010880, 38273024, 8912896, 9437184, 131072, 524288⟩ :=
  Fast.good "L" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_1_0_3 : Collar.PhysicalGood ⟨37748736, 37879808, 8912896, 9175040, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 8912896, 9043968, 131072, 524288⟩ ⟨37748736, 37879808, 9043968, 9175040, 131072, 524288⟩ rfl c35_72_17_1_0_4 c35_72_17_1_0_15

theorem c35_72_17_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 8912896, 9175040, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 8912896, 9175040, 131072, 524288⟩ ⟨37879808, 38010880, 8912896, 9175040, 131072, 524288⟩ rfl c35_72_17_1_0_3 c35_72_17_1_0_24

theorem c35_72_17_1_0_32 : Collar.PhysicalGood ⟨37748736, 37879808, 9306112, 9437184, 131072, 524288⟩ :=
  fork 'T' _ ⟨37748736, 37879808, 9306112, 9437184, 131072, 327680⟩ ⟨37748736, 37879808, 9306112, 9437184, 327680, 524288⟩ rfl c35_72_17_1_0_33 c35_72_17_1_0_48

theorem c35_72_17_1_0_26 : Collar.PhysicalGood ⟨37748736, 37879808, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 9175040, 9306112, 131072, 524288⟩ ⟨37748736, 37879808, 9306112, 9437184, 131072, 524288⟩ rfl c35_72_17_1_0_27 c35_72_17_1_0_32

theorem c35_72_17_1_0_25 : Collar.PhysicalGood ⟨37748736, 38010880, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 9175040, 9437184, 131072, 524288⟩ ⟨37879808, 38010880, 9175040, 9437184, 131072, 524288⟩ rfl c35_72_17_1_0_26 c35_72_17_1_0_57

theorem c35_72_17_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 8912896, 9175040, 131072, 524288⟩ ⟨37748736, 38010880, 9175040, 9437184, 131072, 524288⟩ rfl c35_72_17_1_0_2 c35_72_17_1_0_25

theorem c35_72_17_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 8912896, 9437184, 131072, 524288⟩ ⟨38010880, 38273024, 8912896, 9437184, 131072, 524288⟩ rfl c35_72_17_1_0_1 c35_72_17_1_0_58

theorem m35_72_17_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 131072, 524288⟩ := c35_72_17_1_0_0

#print axioms m35_72_17_1_0

end SqPack.Funded.Crop.PackedWall.Cert
