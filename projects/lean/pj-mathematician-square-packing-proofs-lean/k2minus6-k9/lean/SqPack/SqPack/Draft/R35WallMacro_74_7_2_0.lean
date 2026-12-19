import SqPack.Draft.R34WallWindow74_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_7_2_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 3670016, 4194304, 524288, 1310720⟩ :=
  Fast.good "L" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_2_0_4 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 3932160, 524288, 1310720⟩ :=
  Fast.good "TXLYTXLLLTXLLLXLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_2_0_21 : Collar.PhysicalGood ⟨39059456, 39321600, 3932160, 4194304, 524288, 1310720⟩ :=
  Fast.good "TXLYTXLLLTXLYLLLXLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_2_0_40 : Collar.PhysicalGood ⟨38797312, 39321600, 3670016, 4194304, 1310720, 2097152⟩ :=
  Fast.good "XYTLLLYTXLLLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_2_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 4194304, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 3670016, 3932160, 524288, 1310720⟩ ⟨39059456, 39321600, 3932160, 4194304, 524288, 1310720⟩ rfl c35_74_7_2_0_4 c35_74_7_2_0_21

theorem c35_74_7_2_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 3670016, 4194304, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 3670016, 4194304, 524288, 1310720⟩ ⟨39059456, 39321600, 3670016, 4194304, 524288, 1310720⟩ rfl c35_74_7_2_0_2 c35_74_7_2_0_3

theorem c35_74_7_2_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 3670016, 4194304, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 3670016, 4194304, 524288, 1310720⟩ ⟨38797312, 39321600, 3670016, 4194304, 1310720, 2097152⟩ rfl c35_74_7_2_0_1 c35_74_7_2_0_40

theorem m35_74_7_2_0 : Collar.PhysicalGood ⟨38797312, 39321600, 3670016, 4194304, 524288, 2097152⟩ := c35_74_7_2_0_0

#print axioms m35_74_7_2_0

end SqPack.Funded.Crop.PackedWall.Cert
