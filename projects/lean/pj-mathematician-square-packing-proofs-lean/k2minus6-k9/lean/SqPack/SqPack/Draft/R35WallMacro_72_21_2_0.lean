import SqPack.Draft.R34WallWindow72_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_21_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 11010048, 11534336, 524288, 2097152⟩ :=
  Fast.good "TXYLLYLTLLXYLLYLL" 72 21 Window72_21.horizontal Window72_21.vertical _ Window72_21.horizontal_eq Window72_21.vertical_eq Window72_21.horizontal_usable Window72_21.vertical_usable (by decide +kernel)

theorem m35_72_21_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 11010048, 11534336, 524288, 2097152⟩ := c35_72_21_2_0_0

#print axioms m35_72_21_2_0

end SqPack.Funded.Crop.PackedWall.Cert
