import SqPack.Draft.R34WallWindow73_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_47_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 24641536, 25165824, 524288, 1310720⟩ :=
  Fast.good "XYTXYLLLLTXLLLYLTLL" 73 47 Window73_47.horizontal Window73_47.vertical _ Window73_47.horizontal_eq Window73_47.vertical_eq Window73_47.horizontal_usable Window73_47.vertical_usable (by decide +kernel)

theorem c35_73_47_2_0_21 : Collar.PhysicalGood ⟨38273024, 38535168, 24641536, 25165824, 1310720, 2097152⟩ :=
  Fast.good "YTXLYLLLTLL" 73 47 Window73_47.horizontal Window73_47.vertical _ Window73_47.horizontal_eq Window73_47.vertical_eq Window73_47.horizontal_usable Window73_47.vertical_usable (by decide +kernel)

theorem c35_73_47_2_0_32 : Collar.PhysicalGood ⟨38535168, 38797312, 24641536, 25165824, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXLLTLXLYLL" 73 47 Window73_47.horizontal Window73_47.vertical _ Window73_47.horizontal_eq Window73_47.vertical_eq Window73_47.horizontal_usable Window73_47.vertical_usable (by decide +kernel)

theorem c35_73_47_2_0_20 : Collar.PhysicalGood ⟨38273024, 38797312, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 24641536, 25165824, 1310720, 2097152⟩ ⟨38535168, 38797312, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_73_47_2_0_21 c35_73_47_2_0_32

theorem c35_73_47_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 24641536, 25165824, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 24641536, 25165824, 524288, 1310720⟩ ⟨38273024, 38797312, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_73_47_2_0_1 c35_73_47_2_0_20

theorem m35_73_47_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 24641536, 25165824, 524288, 2097152⟩ := c35_73_47_2_0_0

#print axioms m35_73_47_2_0

end SqPack.Funded.Crop.PackedWall.Cert
