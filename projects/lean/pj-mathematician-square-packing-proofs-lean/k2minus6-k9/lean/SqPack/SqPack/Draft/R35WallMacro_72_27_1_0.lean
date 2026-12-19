import SqPack.Draft.R34WallWindow72_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_27_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "XYTXLLLTXLLLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_1_0_17 : Collar.PhysicalGood ⟨37748736, 37879808, 14417920, 14548992, 131072, 524288⟩ :=
  Fast.good "TLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_1_0_21 : Collar.PhysicalGood ⟨37748736, 37879808, 14548992, 14680064, 131072, 327680⟩ :=
  Fast.good "XYLTXYLLYLLLYLTLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_1_0_38 : Collar.PhysicalGood ⟨37748736, 37879808, 14548992, 14680064, 327680, 524288⟩ :=
  Fast.good "XLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_1_0_41 : Collar.PhysicalGood ⟨37879808, 38010880, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_1_0_57 : Collar.PhysicalGood ⟨38010880, 38273024, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "L" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_1_0_59 : Collar.PhysicalGood ⟨38010880, 38141952, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_1_0_70 : Collar.PhysicalGood ⟨38141952, 38273024, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLTXLLLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_1_0_20 : Collar.PhysicalGood ⟨37748736, 37879808, 14548992, 14680064, 131072, 524288⟩ :=
  fork 'T' _ ⟨37748736, 37879808, 14548992, 14680064, 131072, 327680⟩ ⟨37748736, 37879808, 14548992, 14680064, 327680, 524288⟩ rfl c35_72_27_1_0_21 c35_72_27_1_0_38

theorem c35_72_27_1_0_16 : Collar.PhysicalGood ⟨37748736, 37879808, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 14417920, 14548992, 131072, 524288⟩ ⟨37748736, 37879808, 14548992, 14680064, 131072, 524288⟩ rfl c35_72_27_1_0_17 c35_72_27_1_0_20

theorem c35_72_27_1_0_15 : Collar.PhysicalGood ⟨37748736, 38010880, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 14417920, 14680064, 131072, 524288⟩ ⟨37879808, 38010880, 14417920, 14680064, 131072, 524288⟩ rfl c35_72_27_1_0_16 c35_72_27_1_0_41

theorem c35_72_27_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 14155776, 14417920, 131072, 524288⟩ ⟨37748736, 38010880, 14417920, 14680064, 131072, 524288⟩ rfl c35_72_27_1_0_2 c35_72_27_1_0_15

theorem c35_72_27_1_0_58 : Collar.PhysicalGood ⟨38010880, 38273024, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 14417920, 14680064, 131072, 524288⟩ ⟨38141952, 38273024, 14417920, 14680064, 131072, 524288⟩ rfl c35_72_27_1_0_59 c35_72_27_1_0_70

theorem c35_72_27_1_0_56 : Collar.PhysicalGood ⟨38010880, 38273024, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 14155776, 14417920, 131072, 524288⟩ ⟨38010880, 38273024, 14417920, 14680064, 131072, 524288⟩ rfl c35_72_27_1_0_57 c35_72_27_1_0_58

theorem c35_72_27_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 14155776, 14680064, 131072, 524288⟩ ⟨38010880, 38273024, 14155776, 14680064, 131072, 524288⟩ rfl c35_72_27_1_0_1 c35_72_27_1_0_56

theorem m35_72_27_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 14155776, 14680064, 131072, 524288⟩ := c35_72_27_1_0_0

#print axioms m35_72_27_1_0

end SqPack.Funded.Crop.PackedWall.Cert
