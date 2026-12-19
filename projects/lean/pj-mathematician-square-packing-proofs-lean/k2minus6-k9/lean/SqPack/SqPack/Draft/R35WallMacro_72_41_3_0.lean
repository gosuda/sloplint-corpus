import SqPack.Draft.R34WallWindow72_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_41_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 21495808, 22020096, 2097152, 3145728⟩ :=
  Fast.good "TXYLTLLLXYLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_3_0_14 : Collar.PhysicalGood ⟨37748736, 38273024, 21495808, 22020096, 3145728, 4194304⟩ :=
  Fast.good "TXLYLLXLYTLLTLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 21495808, 22020096, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 21495808, 22020096, 2097152, 3145728⟩ ⟨37748736, 38273024, 21495808, 22020096, 3145728, 4194304⟩ rfl c35_72_41_3_0_1 c35_72_41_3_0_14

theorem m35_72_41_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 21495808, 22020096, 2097152, 4194304⟩ := c35_72_41_3_0_0

#print axioms m35_72_41_3_0

end SqPack.Funded.Crop.PackedWall.Cert
