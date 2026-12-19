import SqPack.Draft.R34WallWindow72_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_47_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLLLXLYLLLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_1_0_20 : Collar.PhysicalGood ⟨37748736, 37879808, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_1_0_31 : Collar.PhysicalGood ⟨37879808, 38010880, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_1_0_43 : Collar.PhysicalGood ⟨38010880, 38273024, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "XLYTXLYLLLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_1_0_55 : Collar.PhysicalGood ⟨38010880, 38141952, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "YLTXYLLLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_1_0_64 : Collar.PhysicalGood ⟨38141952, 38273024, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_1_0_19 : Collar.PhysicalGood ⟨37748736, 38010880, 24903680, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 24903680, 25165824, 131072, 524288⟩ ⟨37879808, 38010880, 24903680, 25165824, 131072, 524288⟩ rfl c35_72_47_1_0_20 c35_72_47_1_0_31

theorem c35_72_47_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 24641536, 24903680, 131072, 524288⟩ ⟨37748736, 38010880, 24903680, 25165824, 131072, 524288⟩ rfl c35_72_47_1_0_2 c35_72_47_1_0_19

theorem c35_72_47_1_0_54 : Collar.PhysicalGood ⟨38010880, 38273024, 24903680, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 24903680, 25165824, 131072, 524288⟩ ⟨38141952, 38273024, 24903680, 25165824, 131072, 524288⟩ rfl c35_72_47_1_0_55 c35_72_47_1_0_64

theorem c35_72_47_1_0_42 : Collar.PhysicalGood ⟨38010880, 38273024, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 24641536, 24903680, 131072, 524288⟩ ⟨38010880, 38273024, 24903680, 25165824, 131072, 524288⟩ rfl c35_72_47_1_0_43 c35_72_47_1_0_54

theorem c35_72_47_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 24641536, 25165824, 131072, 524288⟩ ⟨38010880, 38273024, 24641536, 25165824, 131072, 524288⟩ rfl c35_72_47_1_0_1 c35_72_47_1_0_42

theorem m35_72_47_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 131072, 524288⟩ := c35_72_47_1_0_0

#print axioms m35_72_47_1_0

end SqPack.Funded.Crop.PackedWall.Cert
