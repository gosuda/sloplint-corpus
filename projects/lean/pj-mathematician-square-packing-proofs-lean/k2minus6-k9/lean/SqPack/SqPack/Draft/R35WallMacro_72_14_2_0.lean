import SqPack.Draft.R34WallWindow72_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_14_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 7340032, 7864320, 524288, 1310720⟩ :=
  Fast.good "XYLTXLYLLLYLTLL" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_2_0_16 : Collar.PhysicalGood ⟨37748736, 38273024, 7340032, 7864320, 1310720, 2097152⟩ :=
  Fast.good "XYLLL" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem c35_72_14_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 7340032, 7864320, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 7340032, 7864320, 524288, 1310720⟩ ⟨37748736, 38273024, 7340032, 7864320, 1310720, 2097152⟩ rfl c35_72_14_2_0_1 c35_72_14_2_0_16

theorem m35_72_14_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 7340032, 7864320, 524288, 2097152⟩ := c35_72_14_2_0_0

#print axioms m35_72_14_2_0

end SqPack.Funded.Crop.PackedWall.Cert
