import SqPack.Draft.R34WallWindow73_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_31_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 524288, 1310720⟩ :=
  Fast.good "XLL" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem c35_73_31_2_0_4 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 1310720, 2097152⟩ :=
  Fast.good "XLYTLLTLXLYLTLXLL" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem c35_73_31_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 16252928, 16777216, 524288, 1310720⟩ ⟨38273024, 38797312, 16252928, 16777216, 1310720, 2097152⟩ rfl c35_73_31_2_0_1 c35_73_31_2_0_4

theorem m35_73_31_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 524288, 2097152⟩ := c35_73_31_2_0_0

#print axioms m35_73_31_2_0

end SqPack.Funded.Crop.PackedWall.Cert
