import SqPack.Draft.R34WallWindow73_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_22_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 11534336, 12058624, 2097152, 3145728⟩ :=
  Fast.good "TXLYLLXLYLTLL" 73 22 Window73_22.horizontal Window73_22.vertical _ Window73_22.horizontal_eq Window73_22.vertical_eq Window73_22.horizontal_usable Window73_22.vertical_usable (by decide +kernel)

theorem c35_73_22_3_0_15 : Collar.PhysicalGood ⟨38273024, 38797312, 11534336, 12058624, 3145728, 3670016⟩ :=
  Fast.good "XLYLTLL" 73 22 Window73_22.horizontal Window73_22.vertical _ Window73_22.horizontal_eq Window73_22.vertical_eq Window73_22.horizontal_usable Window73_22.vertical_usable (by decide +kernel)

theorem c35_73_22_3_0_22 : Collar.PhysicalGood ⟨38273024, 38797312, 11534336, 12058624, 3670016, 4194304⟩ :=
  Fast.good "XYLTLLYTLXYLLLTLL" 73 22 Window73_22.horizontal Window73_22.vertical _ Window73_22.horizontal_eq Window73_22.vertical_eq Window73_22.horizontal_usable Window73_22.vertical_usable (by decide +kernel)

theorem c35_73_22_3_0_14 : Collar.PhysicalGood ⟨38273024, 38797312, 11534336, 12058624, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 11534336, 12058624, 3145728, 3670016⟩ ⟨38273024, 38797312, 11534336, 12058624, 3670016, 4194304⟩ rfl c35_73_22_3_0_15 c35_73_22_3_0_22

theorem c35_73_22_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 11534336, 12058624, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 11534336, 12058624, 2097152, 3145728⟩ ⟨38273024, 38797312, 11534336, 12058624, 3145728, 4194304⟩ rfl c35_73_22_3_0_1 c35_73_22_3_0_14

theorem m35_73_22_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 11534336, 12058624, 2097152, 4194304⟩ := c35_73_22_3_0_0

#print axioms m35_73_22_3_0

end SqPack.Funded.Crop.PackedWall.Cert
