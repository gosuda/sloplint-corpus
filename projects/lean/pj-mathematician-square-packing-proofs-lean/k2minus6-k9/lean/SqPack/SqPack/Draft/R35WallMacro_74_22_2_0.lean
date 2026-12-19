import SqPack.Draft.R34WallWindow74_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_22_2_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 11534336, 12058624, 524288, 1310720⟩ :=
  Fast.good "YTLLTLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_2_0_10 : Collar.PhysicalGood ⟨39059456, 39321600, 11534336, 11796480, 524288, 1310720⟩ :=
  Fast.good "TXYTLLTLLYTLLLXLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_2_0_27 : Collar.PhysicalGood ⟨39059456, 39321600, 11796480, 12058624, 524288, 1310720⟩ :=
  Fast.good "TXYLTLLLXLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_2_0_39 : Collar.PhysicalGood ⟨38797312, 39059456, 11534336, 12058624, 1310720, 2097152⟩ :=
  Fast.good "YTXLLLTXLLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_2_0_50 : Collar.PhysicalGood ⟨39059456, 39321600, 11534336, 12058624, 1310720, 2097152⟩ :=
  Fast.good "YTXLLLTLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_2_0_9 : Collar.PhysicalGood ⟨39059456, 39321600, 11534336, 12058624, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 11534336, 11796480, 524288, 1310720⟩ ⟨39059456, 39321600, 11796480, 12058624, 524288, 1310720⟩ rfl c35_74_22_2_0_10 c35_74_22_2_0_27

theorem c35_74_22_2_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 11534336, 12058624, 524288, 1310720⟩ ⟨39059456, 39321600, 11534336, 12058624, 524288, 1310720⟩ rfl c35_74_22_2_0_2 c35_74_22_2_0_9

theorem c35_74_22_2_0_38 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 11534336, 12058624, 1310720, 2097152⟩ ⟨39059456, 39321600, 11534336, 12058624, 1310720, 2097152⟩ rfl c35_74_22_2_0_39 c35_74_22_2_0_50

theorem c35_74_22_2_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 11534336, 12058624, 524288, 1310720⟩ ⟨38797312, 39321600, 11534336, 12058624, 1310720, 2097152⟩ rfl c35_74_22_2_0_1 c35_74_22_2_0_38

theorem m35_74_22_2_0 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 524288, 2097152⟩ := c35_74_22_2_0_0

#print axioms m35_74_22_2_0

end SqPack.Funded.Crop.PackedWall.Cert
