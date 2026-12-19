import SqPack.Draft.R34WallWindow72_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_47_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_3_0_17 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_3_0_26 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYTLLLYLL" 72 47 Window72_47.horizontal Window72_47.vertical _ Window72_47.horizontal_eq Window72_47.vertical_eq Window72_47.horizontal_usable Window72_47.vertical_usable (by decide +kernel)

theorem c35_72_47_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 24641536, 25165824, 2097152, 2621440⟩ ⟨37748736, 38273024, 24641536, 25165824, 2621440, 3145728⟩ rfl c35_72_47_3_0_2 c35_72_47_3_0_17

theorem c35_72_47_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 24641536, 25165824, 2097152, 3145728⟩ ⟨37748736, 38273024, 24641536, 25165824, 3145728, 4194304⟩ rfl c35_72_47_3_0_1 c35_72_47_3_0_26

theorem m35_72_47_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 24641536, 25165824, 2097152, 4194304⟩ := c35_72_47_3_0_0

#print axioms m35_72_47_3_0

end SqPack.Funded.Crop.PackedWall.Cert
