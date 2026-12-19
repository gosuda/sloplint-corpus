import SqPack.Draft.R34WallWindow72_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_17_2_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "YTXLLLTXYLTLLLXLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_2_0_19 : Collar.PhysicalGood ⟨38010880, 38273024, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "YLTXLLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_2_0_26 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 1310720, 2097152⟩ :=
  Fast.good "XYLLYLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 8912896, 9437184, 524288, 1310720⟩ ⟨38010880, 38273024, 8912896, 9437184, 524288, 1310720⟩ rfl c35_72_17_2_0_2 c35_72_17_2_0_19

theorem c35_72_17_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 8912896, 9437184, 524288, 1310720⟩ ⟨37748736, 38273024, 8912896, 9437184, 1310720, 2097152⟩ rfl c35_72_17_2_0_1 c35_72_17_2_0_26

theorem m35_72_17_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 524288, 2097152⟩ := c35_72_17_2_0_0

#print axioms m35_72_17_2_0

end SqPack.Funded.Crop.PackedWall.Cert
