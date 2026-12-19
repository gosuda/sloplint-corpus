import SqPack.Draft.R34WallWindow74_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_22_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 2097152, 2621440⟩ :=
  Fast.good "XYLTLLYLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_3_0_11 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLXLLYLTLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_3_0_27 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTXLLXYLLLYLTLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_3_0_47 : Collar.PhysicalGood ⟨38797312, 39059456, 11534336, 12058624, 3670016, 4194304⟩ :=
  Fast.good "YTLLTXLLXLYLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_3_0_60 : Collar.PhysicalGood ⟨39059456, 39321600, 11534336, 12058624, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 11534336, 12058624, 2097152, 2621440⟩ ⟨38797312, 39321600, 11534336, 12058624, 2621440, 3145728⟩ rfl c35_74_22_3_0_2 c35_74_22_3_0_11

theorem c35_74_22_3_0_46 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 11534336, 12058624, 3670016, 4194304⟩ ⟨39059456, 39321600, 11534336, 12058624, 3670016, 4194304⟩ rfl c35_74_22_3_0_47 c35_74_22_3_0_60

theorem c35_74_22_3_0_26 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 11534336, 12058624, 3145728, 3670016⟩ ⟨38797312, 39321600, 11534336, 12058624, 3670016, 4194304⟩ rfl c35_74_22_3_0_27 c35_74_22_3_0_46

theorem c35_74_22_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 11534336, 12058624, 2097152, 3145728⟩ ⟨38797312, 39321600, 11534336, 12058624, 3145728, 4194304⟩ rfl c35_74_22_3_0_1 c35_74_22_3_0_26

theorem m35_74_22_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 2097152, 4194304⟩ := c35_74_22_3_0_0

#print axioms m35_74_22_3_0

end SqPack.Funded.Crop.PackedWall.Cert
