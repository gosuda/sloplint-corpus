import SqPack.Draft.R34WallWindow72_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_29_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 15204352, 15728640, 524288, 2097152⟩ :=
  Fast.good "TXYLLLXYLLYLL" 72 29 Window72_29.horizontal Window72_29.vertical _ Window72_29.horizontal_eq Window72_29.vertical_eq Window72_29.horizontal_usable Window72_29.vertical_usable (by decide +kernel)

theorem m35_72_29_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 15204352, 15728640, 524288, 2097152⟩ := c35_72_29_2_0_0

#print axioms m35_72_29_2_0

end SqPack.Funded.Crop.PackedWall.Cert
