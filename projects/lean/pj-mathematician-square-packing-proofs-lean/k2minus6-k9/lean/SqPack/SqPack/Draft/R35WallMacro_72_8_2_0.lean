import SqPack.Draft.R34WallWindow72_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_8_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 4194304, 4718592, 524288, 2097152⟩ :=
  Fast.good "TXYTXYLLLLLLXLL" 72 8 Window72_8.horizontal Window72_8.vertical _ Window72_8.horizontal_eq Window72_8.vertical_eq Window72_8.horizontal_usable Window72_8.vertical_usable (by decide +kernel)

theorem m35_72_8_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 4194304, 4718592, 524288, 2097152⟩ := c35_72_8_2_0_0

#print axioms m35_72_8_2_0

end SqPack.Funded.Crop.PackedWall.Cert
