import SqPack.Draft.R34WallWindow72_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_20_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 10485760, 11010048, 524288, 2097152⟩ :=
  Fast.good "TXYLLLXLL" 72 20 Window72_20.horizontal Window72_20.vertical _ Window72_20.horizontal_eq Window72_20.vertical_eq Window72_20.horizontal_usable Window72_20.vertical_usable (by decide +kernel)

theorem m35_72_20_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 10485760, 11010048, 524288, 2097152⟩ := c35_72_20_2_0_0

#print axioms m35_72_20_2_0

end SqPack.Funded.Crop.PackedWall.Cert
