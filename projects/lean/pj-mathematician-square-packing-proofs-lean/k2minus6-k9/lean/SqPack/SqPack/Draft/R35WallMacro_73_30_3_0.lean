import SqPack.Draft.R34WallWindow73_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_30_3_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 15728640, 16252928, 2097152, 2621440⟩ :=
  Fast.good "XLYTLLTLXLL" 73 30 Window73_30.horizontal Window73_30.vertical _ Window73_30.horizontal_eq Window73_30.vertical_eq Window73_30.horizontal_usable Window73_30.vertical_usable (by decide +kernel)

theorem c35_73_30_3_0_13 : Collar.PhysicalGood ⟨38273024, 38797312, 15728640, 16252928, 2621440, 3145728⟩ :=
  Fast.good "XLYTLLTXLYLLXLYLL" 73 30 Window73_30.horizontal Window73_30.vertical _ Window73_30.horizontal_eq Window73_30.vertical_eq Window73_30.horizontal_usable Window73_30.vertical_usable (by decide +kernel)

theorem c35_73_30_3_0_31 : Collar.PhysicalGood ⟨38273024, 38797312, 15728640, 16252928, 3145728, 3670016⟩ :=
  Fast.good "XLYTLLTXLLXLL" 73 30 Window73_30.horizontal Window73_30.vertical _ Window73_30.horizontal_eq Window73_30.vertical_eq Window73_30.horizontal_usable Window73_30.vertical_usable (by decide +kernel)

theorem c35_73_30_3_0_44 : Collar.PhysicalGood ⟨38273024, 38797312, 15728640, 16252928, 3670016, 4194304⟩ :=
  Fast.good "XYLLYTLLTLL" 73 30 Window73_30.horizontal Window73_30.vertical _ Window73_30.horizontal_eq Window73_30.vertical_eq Window73_30.horizontal_usable Window73_30.vertical_usable (by decide +kernel)

theorem c35_73_30_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 15728640, 16252928, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 15728640, 16252928, 2097152, 2621440⟩ ⟨38273024, 38797312, 15728640, 16252928, 2621440, 3145728⟩ rfl c35_73_30_3_0_2 c35_73_30_3_0_13

theorem c35_73_30_3_0_30 : Collar.PhysicalGood ⟨38273024, 38797312, 15728640, 16252928, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 15728640, 16252928, 3145728, 3670016⟩ ⟨38273024, 38797312, 15728640, 16252928, 3670016, 4194304⟩ rfl c35_73_30_3_0_31 c35_73_30_3_0_44

theorem c35_73_30_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 15728640, 16252928, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 15728640, 16252928, 2097152, 3145728⟩ ⟨38273024, 38797312, 15728640, 16252928, 3145728, 4194304⟩ rfl c35_73_30_3_0_1 c35_73_30_3_0_30

theorem m35_73_30_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 15728640, 16252928, 2097152, 4194304⟩ := c35_73_30_3_0_0

#print axioms m35_73_30_3_0

end SqPack.Funded.Crop.PackedWall.Cert
