import SqPack.Draft.R34WallWindow72_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_37_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 19398656, 19660800, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLLLLTXLLLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_1_0_21 : Collar.PhysicalGood ⟨37748736, 37879808, 19660800, 19791872, 131072, 524288⟩ :=
  Fast.good "TLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_1_0_26 : Collar.PhysicalGood ⟨37748736, 37814272, 19791872, 19922944, 131072, 327680⟩ :=
  Fast.good "YTLLTXYTLLTLLYTLLLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_1_0_45 : Collar.PhysicalGood ⟨37814272, 37879808, 19791872, 19922944, 131072, 327680⟩ :=
  Fast.good "YLTLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_1_0_50 : Collar.PhysicalGood ⟨37748736, 37879808, 19791872, 19922944, 327680, 524288⟩ :=
  Fast.good "XYTLLLYTLLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_1_0_61 : Collar.PhysicalGood ⟨37879808, 38010880, 19660800, 19922944, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_1_0_75 : Collar.PhysicalGood ⟨38010880, 38273024, 19398656, 19660800, 131072, 524288⟩ :=
  Fast.good "L" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_1_0_77 : Collar.PhysicalGood ⟨38010880, 38141952, 19660800, 19922944, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_1_0_88 : Collar.PhysicalGood ⟨38141952, 38273024, 19660800, 19922944, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 72 37 Window72_37.horizontal Window72_37.vertical _ Window72_37.horizontal_eq Window72_37.vertical_eq Window72_37.horizontal_usable Window72_37.vertical_usable (by decide +kernel)

theorem c35_72_37_1_0_25 : Collar.PhysicalGood ⟨37748736, 37879808, 19791872, 19922944, 131072, 327680⟩ :=
  fork 'X' _ ⟨37748736, 37814272, 19791872, 19922944, 131072, 327680⟩ ⟨37814272, 37879808, 19791872, 19922944, 131072, 327680⟩ rfl c35_72_37_1_0_26 c35_72_37_1_0_45

theorem c35_72_37_1_0_24 : Collar.PhysicalGood ⟨37748736, 37879808, 19791872, 19922944, 131072, 524288⟩ :=
  fork 'T' _ ⟨37748736, 37879808, 19791872, 19922944, 131072, 327680⟩ ⟨37748736, 37879808, 19791872, 19922944, 327680, 524288⟩ rfl c35_72_37_1_0_25 c35_72_37_1_0_50

theorem c35_72_37_1_0_20 : Collar.PhysicalGood ⟨37748736, 37879808, 19660800, 19922944, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 19660800, 19791872, 131072, 524288⟩ ⟨37748736, 37879808, 19791872, 19922944, 131072, 524288⟩ rfl c35_72_37_1_0_21 c35_72_37_1_0_24

theorem c35_72_37_1_0_19 : Collar.PhysicalGood ⟨37748736, 38010880, 19660800, 19922944, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 19660800, 19922944, 131072, 524288⟩ ⟨37879808, 38010880, 19660800, 19922944, 131072, 524288⟩ rfl c35_72_37_1_0_20 c35_72_37_1_0_61

theorem c35_72_37_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 19398656, 19922944, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 19398656, 19660800, 131072, 524288⟩ ⟨37748736, 38010880, 19660800, 19922944, 131072, 524288⟩ rfl c35_72_37_1_0_2 c35_72_37_1_0_19

theorem c35_72_37_1_0_76 : Collar.PhysicalGood ⟨38010880, 38273024, 19660800, 19922944, 131072, 524288⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 19660800, 19922944, 131072, 524288⟩ ⟨38141952, 38273024, 19660800, 19922944, 131072, 524288⟩ rfl c35_72_37_1_0_77 c35_72_37_1_0_88

theorem c35_72_37_1_0_74 : Collar.PhysicalGood ⟨38010880, 38273024, 19398656, 19922944, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 19398656, 19660800, 131072, 524288⟩ ⟨38010880, 38273024, 19660800, 19922944, 131072, 524288⟩ rfl c35_72_37_1_0_75 c35_72_37_1_0_76

theorem c35_72_37_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 19398656, 19922944, 131072, 524288⟩ ⟨38010880, 38273024, 19398656, 19922944, 131072, 524288⟩ rfl c35_72_37_1_0_1 c35_72_37_1_0_74

theorem m35_72_37_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 19398656, 19922944, 131072, 524288⟩ := c35_72_37_1_0_0

#print axioms m35_72_37_1_0

end SqPack.Funded.Crop.PackedWall.Cert
