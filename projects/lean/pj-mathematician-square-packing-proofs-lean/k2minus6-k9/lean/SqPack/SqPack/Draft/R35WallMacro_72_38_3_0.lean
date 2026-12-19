import SqPack.Draft.R34WallWindow72_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_38_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 2097152, 3145728⟩ :=
  Fast.good "TXYTLLLYLLXYLLL" 72 38 Window72_38.horizontal Window72_38.vertical _ Window72_38.horizontal_eq Window72_38.vertical_eq Window72_38.horizontal_usable Window72_38.vertical_usable (by decide +kernel)

theorem c35_72_38_3_0_16 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYLLL" 72 38 Window72_38.horizontal Window72_38.vertical _ Window72_38.horizontal_eq Window72_38.vertical_eq Window72_38.horizontal_usable Window72_38.vertical_usable (by decide +kernel)

theorem c35_72_38_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 19922944, 20447232, 2097152, 3145728⟩ ⟨37748736, 38273024, 19922944, 20447232, 3145728, 4194304⟩ rfl c35_72_38_3_0_1 c35_72_38_3_0_16

theorem m35_72_38_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 2097152, 4194304⟩ := c35_72_38_3_0_0

#print axioms m35_72_38_3_0

end SqPack.Funded.Crop.PackedWall.Cert
