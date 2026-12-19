import SqPack.Draft.R34WallWindow72_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_28_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 14680064, 15204352, 524288, 1310720⟩ :=
  Fast.good "XYTLLLYLL" 72 28 Window72_28.horizontal Window72_28.vertical _ Window72_28.horizontal_eq Window72_28.vertical_eq Window72_28.horizontal_usable Window72_28.vertical_usable (by decide +kernel)

theorem c35_72_28_2_0_10 : Collar.PhysicalGood ⟨37748736, 38273024, 14680064, 15204352, 1310720, 2097152⟩ :=
  Fast.good "XYLTLLYLTLL" 72 28 Window72_28.horizontal Window72_28.vertical _ Window72_28.horizontal_eq Window72_28.vertical_eq Window72_28.horizontal_usable Window72_28.vertical_usable (by decide +kernel)

theorem c35_72_28_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 14680064, 15204352, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 14680064, 15204352, 524288, 1310720⟩ ⟨37748736, 38273024, 14680064, 15204352, 1310720, 2097152⟩ rfl c35_72_28_2_0_1 c35_72_28_2_0_10

theorem m35_72_28_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 14680064, 15204352, 524288, 2097152⟩ := c35_72_28_2_0_0

#print axioms m35_72_28_2_0

end SqPack.Funded.Crop.PackedWall.Cert
