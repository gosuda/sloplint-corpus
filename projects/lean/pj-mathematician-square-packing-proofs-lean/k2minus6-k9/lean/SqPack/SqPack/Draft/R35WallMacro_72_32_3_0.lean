import SqPack.Draft.R34WallWindow72_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_32_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 2097152, 3145728⟩ :=
  Fast.good "TXYLTLLYLTLLXYLTLLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_3_0_21 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 3145728, 3670016⟩ :=
  Fast.good "XYLLYLTLXLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_3_0_32 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 3670016, 4194304⟩ :=
  Fast.good "XYLLYTLXLLTLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_3_0_20 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 16777216, 17301504, 3145728, 3670016⟩ ⟨37748736, 38273024, 16777216, 17301504, 3670016, 4194304⟩ rfl c35_72_32_3_0_21 c35_72_32_3_0_32

theorem c35_72_32_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 16777216, 17301504, 2097152, 3145728⟩ ⟨37748736, 38273024, 16777216, 17301504, 3145728, 4194304⟩ rfl c35_72_32_3_0_1 c35_72_32_3_0_20

theorem m35_72_32_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 2097152, 4194304⟩ := c35_72_32_3_0_0

#print axioms m35_72_32_3_0

end SqPack.Funded.Crop.PackedWall.Cert
