import SqPack.Draft.R34WallWindow72_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_23_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 12058624, 12582912, 524288, 2097152⟩ :=
  Fast.good "TXYLTLLYLLXYLTLLYLL" 72 23 Window72_23.horizontal Window72_23.vertical _ Window72_23.horizontal_eq Window72_23.vertical_eq Window72_23.horizontal_usable Window72_23.vertical_usable (by decide +kernel)

theorem m35_72_23_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 12058624, 12582912, 524288, 2097152⟩ := c35_72_23_2_0_0

#print axioms m35_72_23_2_0

end SqPack.Funded.Crop.PackedWall.Cert
