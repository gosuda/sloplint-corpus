import SqPack.Draft.R34WallWindow72_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_48_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_3_0_15 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_3_0_24 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 3145728, 4194304⟩ :=
  Fast.good "TXYLTLLYLLXYLLYLL" 72 48 Window72_48.horizontal Window72_48.vertical _ Window72_48.horizontal_eq Window72_48.vertical_eq Window72_48.horizontal_usable Window72_48.vertical_usable (by decide +kernel)

theorem c35_72_48_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25165824, 25690112, 2097152, 2621440⟩ ⟨37748736, 38273024, 25165824, 25690112, 2621440, 3145728⟩ rfl c35_72_48_3_0_2 c35_72_48_3_0_15

theorem c35_72_48_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25165824, 25690112, 2097152, 3145728⟩ ⟨37748736, 38273024, 25165824, 25690112, 3145728, 4194304⟩ rfl c35_72_48_3_0_1 c35_72_48_3_0_24

theorem m35_72_48_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25165824, 25690112, 2097152, 4194304⟩ := c35_72_48_3_0_0

#print axioms m35_72_48_3_0

end SqPack.Funded.Crop.PackedWall.Cert
