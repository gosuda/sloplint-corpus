import SqPack.Draft.R34WallWindow72_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_27_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 14155776, 14680064, 2097152, 4194304⟩ :=
  Fast.good "TTLLTLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem m35_72_27_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 14155776, 14680064, 2097152, 4194304⟩ := c35_72_27_3_0_0

#print axioms m35_72_27_3_0

end SqPack.Funded.Crop.PackedWall.Cert
