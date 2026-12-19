import SqPack.Draft.R34WallWindow72_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_16_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "XYTLLLYTLXLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_3_0_15 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTXLLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_3_0_29 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 3145728, 3670016⟩ :=
  Fast.good "XYTLXYLLLLYTLLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_3_0_44 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 3670016, 4194304⟩ :=
  Fast.good "XYLLYLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 8388608, 8912896, 2097152, 2621440⟩ ⟨37748736, 38273024, 8388608, 8912896, 2621440, 3145728⟩ rfl c35_72_16_3_0_2 c35_72_16_3_0_15

theorem c35_72_16_3_0_28 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 8388608, 8912896, 3145728, 3670016⟩ ⟨37748736, 38273024, 8388608, 8912896, 3670016, 4194304⟩ rfl c35_72_16_3_0_29 c35_72_16_3_0_44

theorem c35_72_16_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 8388608, 8912896, 2097152, 3145728⟩ ⟨37748736, 38273024, 8388608, 8912896, 3145728, 4194304⟩ rfl c35_72_16_3_0_1 c35_72_16_3_0_28

theorem m35_72_16_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 2097152, 4194304⟩ := c35_72_16_3_0_0

#print axioms m35_72_16_3_0

end SqPack.Funded.Crop.PackedWall.Cert
