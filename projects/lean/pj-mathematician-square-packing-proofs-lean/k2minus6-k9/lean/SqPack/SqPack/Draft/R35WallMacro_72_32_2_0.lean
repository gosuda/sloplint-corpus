import SqPack.Draft.R34WallWindow72_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_32_2_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 16777216, 17301504, 524288, 1310720⟩ :=
  Fast.good "YTLLTXYLLYLTLLXLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_2_0_19 : Collar.PhysicalGood ⟨38010880, 38273024, 16777216, 17301504, 524288, 1310720⟩ :=
  Fast.good "YTLLTXYLTLLYLLXLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_2_0_36 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 16777216, 17301504, 524288, 1310720⟩ ⟨38010880, 38273024, 16777216, 17301504, 524288, 1310720⟩ rfl c35_72_32_2_0_2 c35_72_32_2_0_19

theorem c35_72_32_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 16777216, 17301504, 524288, 1310720⟩ ⟨37748736, 38273024, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_72_32_2_0_1 c35_72_32_2_0_36

theorem m35_72_32_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 524288, 2097152⟩ := c35_72_32_2_0_0

#print axioms m35_72_32_2_0

end SqPack.Funded.Crop.PackedWall.Cert
