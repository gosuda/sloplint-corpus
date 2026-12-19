import SqPack.Draft.R34WallWindow72_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_39_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 20447232, 20971520, 524288, 1310720⟩ :=
  Fast.good "XYTLLTXLLLYTLLTLXLL" 72 39 Window72_39.horizontal Window72_39.vertical _ Window72_39.horizontal_eq Window72_39.vertical_eq Window72_39.horizontal_usable Window72_39.vertical_usable (by decide +kernel)

theorem c35_72_39_2_0_20 : Collar.PhysicalGood ⟨37748736, 38273024, 20447232, 20971520, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 39 Window72_39.horizontal Window72_39.vertical _ Window72_39.horizontal_eq Window72_39.vertical_eq Window72_39.horizontal_usable Window72_39.vertical_usable (by decide +kernel)

theorem c35_72_39_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 20447232, 20971520, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 20447232, 20971520, 524288, 1310720⟩ ⟨37748736, 38273024, 20447232, 20971520, 1310720, 2097152⟩ rfl c35_72_39_2_0_1 c35_72_39_2_0_20

theorem m35_72_39_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 20447232, 20971520, 524288, 2097152⟩ := c35_72_39_2_0_0

#print axioms m35_72_39_2_0

end SqPack.Funded.Crop.PackedWall.Cert
