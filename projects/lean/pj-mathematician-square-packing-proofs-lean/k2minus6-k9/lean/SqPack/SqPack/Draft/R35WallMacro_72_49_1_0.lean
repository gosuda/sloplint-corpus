import SqPack.Draft.R34WallWindow72_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_49_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 25690112, 25952256, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLTLLLLTXLLLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_1_0_23 : Collar.PhysicalGood ⟨37748736, 37879808, 25952256, 26083328, 131072, 524288⟩ :=
  Fast.good "TLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_1_0_27 : Collar.PhysicalGood ⟨37748736, 37879808, 26083328, 26214400, 131072, 327680⟩ :=
  Fast.good "XYLTXLLLYLTLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_1_0_40 : Collar.PhysicalGood ⟨37748736, 37879808, 26083328, 26214400, 327680, 524288⟩ :=
  Fast.good "XYLLYLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_1_0_47 : Collar.PhysicalGood ⟨37879808, 38010880, 25952256, 26214400, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_1_0_59 : Collar.PhysicalGood ⟨38010880, 38273024, 25690112, 25952256, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLLLTLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_1_0_75 : Collar.PhysicalGood ⟨38010880, 38141952, 25952256, 26214400, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_1_0_86 : Collar.PhysicalGood ⟨38141952, 38273024, 25952256, 26214400, 131072, 524288⟩ :=
  Fast.good "YTLLTXYLLYLTLLXYLLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_1_0_26 : Collar.PhysicalGood ⟨37748736, 37879808, 26083328, 26214400, 131072, 524288⟩ :=
  fork 'T' _ ⟨37748736, 37879808, 26083328, 26214400, 131072, 327680⟩ ⟨37748736, 37879808, 26083328, 26214400, 327680, 524288⟩ rfl c35_72_49_1_0_27 c35_72_49_1_0_40

theorem c35_72_49_1_0_22 : Collar.PhysicalGood ⟨37748736, 37879808, 25952256, 26214400, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 25952256, 26083328, 131072, 524288⟩ ⟨37748736, 37879808, 26083328, 26214400, 131072, 524288⟩ rfl c35_72_49_1_0_23 c35_72_49_1_0_26

theorem c35_72_49_1_0_21 : Collar.PhysicalGood ⟨37748736, 38010880, 25952256, 26214400, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 25952256, 26214400, 131072, 524288⟩ ⟨37879808, 38010880, 25952256, 26214400, 131072, 524288⟩ rfl c35_72_49_1_0_22 c35_72_49_1_0_47

theorem c35_72_49_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 25690112, 26214400, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 25690112, 25952256, 131072, 524288⟩ ⟨37748736, 38010880, 25952256, 26214400, 131072, 524288⟩ rfl c35_72_49_1_0_2 c35_72_49_1_0_21

theorem c35_72_49_1_0_74 : Collar.PhysicalGood ⟨38010880, 38273024, 25952256, 26214400, 131072, 524288⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 25952256, 26214400, 131072, 524288⟩ ⟨38141952, 38273024, 25952256, 26214400, 131072, 524288⟩ rfl c35_72_49_1_0_75 c35_72_49_1_0_86

theorem c35_72_49_1_0_58 : Collar.PhysicalGood ⟨38010880, 38273024, 25690112, 26214400, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 25690112, 25952256, 131072, 524288⟩ ⟨38010880, 38273024, 25952256, 26214400, 131072, 524288⟩ rfl c35_72_49_1_0_59 c35_72_49_1_0_74

theorem c35_72_49_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 25690112, 26214400, 131072, 524288⟩ ⟨38010880, 38273024, 25690112, 26214400, 131072, 524288⟩ rfl c35_72_49_1_0_1 c35_72_49_1_0_58

theorem m35_72_49_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 131072, 524288⟩ := c35_72_49_1_0_0

#print axioms m35_72_49_1_0

end SqPack.Funded.Crop.PackedWall.Cert
