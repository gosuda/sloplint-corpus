import SqPack.Draft.R34WallWindow73_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_39_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYLTLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_2_0_14 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 1310720, 2097152⟩ :=
  Fast.good "XYTLLLYTLXLLTLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 20447232, 20971520, 524288, 1310720⟩ ⟨38273024, 38797312, 20447232, 20971520, 1310720, 2097152⟩ rfl c35_73_39_2_0_1 c35_73_39_2_0_14

theorem m35_73_39_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 524288, 2097152⟩ := c35_73_39_2_0_0

#print axioms m35_73_39_2_0

end SqPack.Funded.Crop.PackedWall.Cert
