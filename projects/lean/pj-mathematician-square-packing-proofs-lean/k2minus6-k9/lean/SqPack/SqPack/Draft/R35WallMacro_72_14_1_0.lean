import SqPack.Draft.R34WallWindow72_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_14_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 7340032, 7602176, 131072, 524288⟩ :=
  Fast.good "L" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_1_0_5 : Collar.PhysicalGood ⟨37748736, 37879808, 7602176, 7733248, 131072, 524288⟩ :=
  Fast.good "L" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_1_0_9 : Collar.PhysicalGood ⟨37748736, 37814272, 7733248, 7798784, 131072, 327680⟩ :=
  Fast.good "TLL" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_1_0_12 : Collar.PhysicalGood ⟨37748736, 37814272, 7798784, 7864320, 131072, 327680⟩ :=
  Fast.good "TXLYTLLTXYLTXLLLLLL" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_1_0_31 : Collar.PhysicalGood ⟨37814272, 37879808, 7733248, 7864320, 131072, 327680⟩ :=
  Fast.good "YLTLXYLTLLL" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_1_0_42 : Collar.PhysicalGood ⟨37748736, 37879808, 7733248, 7864320, 327680, 524288⟩ :=
  Fast.good "XLYLTLL" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_1_0_49 : Collar.PhysicalGood ⟨37879808, 38010880, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_1_0_61 : Collar.PhysicalGood ⟨38010880, 38273024, 7340032, 7602176, 131072, 524288⟩ :=
  Fast.good "L" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_1_0_63 : Collar.PhysicalGood ⟨38010880, 38141952, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_1_0_74 : Collar.PhysicalGood ⟨38141952, 38273024, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_1_0_8 : Collar.PhysicalGood ⟨37748736, 37814272, 7733248, 7864320, 131072, 327680⟩ :=
  fork 'Y' _ ⟨37748736, 37814272, 7733248, 7798784, 131072, 327680⟩ ⟨37748736, 37814272, 7798784, 7864320, 131072, 327680⟩ rfl c35_72_14_1_0_9 c35_72_14_1_0_12

theorem c35_72_14_1_0_7 : Collar.PhysicalGood ⟨37748736, 37879808, 7733248, 7864320, 131072, 327680⟩ :=
  fork 'X' _ ⟨37748736, 37814272, 7733248, 7864320, 131072, 327680⟩ ⟨37814272, 37879808, 7733248, 7864320, 131072, 327680⟩ rfl c35_72_14_1_0_8 c35_72_14_1_0_31

theorem c35_72_14_1_0_6 : Collar.PhysicalGood ⟨37748736, 37879808, 7733248, 7864320, 131072, 524288⟩ :=
  fork 'T' _ ⟨37748736, 37879808, 7733248, 7864320, 131072, 327680⟩ ⟨37748736, 37879808, 7733248, 7864320, 327680, 524288⟩ rfl c35_72_14_1_0_7 c35_72_14_1_0_42

theorem c35_72_14_1_0_4 : Collar.PhysicalGood ⟨37748736, 37879808, 7602176, 7864320, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 7602176, 7733248, 131072, 524288⟩ ⟨37748736, 37879808, 7733248, 7864320, 131072, 524288⟩ rfl c35_72_14_1_0_5 c35_72_14_1_0_6

theorem c35_72_14_1_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 7602176, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 7602176, 7864320, 131072, 524288⟩ ⟨37879808, 38010880, 7602176, 7864320, 131072, 524288⟩ rfl c35_72_14_1_0_4 c35_72_14_1_0_49

theorem c35_72_14_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 7340032, 7602176, 131072, 524288⟩ ⟨37748736, 38010880, 7602176, 7864320, 131072, 524288⟩ rfl c35_72_14_1_0_2 c35_72_14_1_0_3

theorem c35_72_14_1_0_62 : Collar.PhysicalGood ⟨38010880, 38273024, 7602176, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 7602176, 7864320, 131072, 524288⟩ ⟨38141952, 38273024, 7602176, 7864320, 131072, 524288⟩ rfl c35_72_14_1_0_63 c35_72_14_1_0_74

theorem c35_72_14_1_0_60 : Collar.PhysicalGood ⟨38010880, 38273024, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 7340032, 7602176, 131072, 524288⟩ ⟨38010880, 38273024, 7602176, 7864320, 131072, 524288⟩ rfl c35_72_14_1_0_61 c35_72_14_1_0_62

theorem c35_72_14_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 7340032, 7864320, 131072, 524288⟩ ⟨38010880, 38273024, 7340032, 7864320, 131072, 524288⟩ rfl c35_72_14_1_0_1 c35_72_14_1_0_60

theorem m35_72_14_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 7340032, 7864320, 131072, 524288⟩ := c35_72_14_1_0_0

#print axioms m35_72_14_1_0

end SqPack.Funded.Crop.PackedWall.Cert
