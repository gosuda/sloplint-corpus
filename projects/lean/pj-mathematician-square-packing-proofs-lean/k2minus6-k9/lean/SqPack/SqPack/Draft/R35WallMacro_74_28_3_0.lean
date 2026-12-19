import SqPack.Draft.R34WallWindow74_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_28_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 14680064, 15204352, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLL" 74 28 Window74_28.horizontal Window74_28.vertical _ Window74_28.horizontal_eq Window74_28.vertical_eq Window74_28.horizontal_usable Window74_28.vertical_usable (by decide +kernel)

theorem c35_74_28_3_0_19 : Collar.PhysicalGood ⟨38797312, 39321600, 14680064, 15204352, 2621440, 3145728⟩ :=
  Fast.good "XLYTLLTLL" 74 28 Window74_28.horizontal Window74_28.vertical _ Window74_28.horizontal_eq Window74_28.vertical_eq Window74_28.horizontal_usable Window74_28.vertical_usable (by decide +kernel)

theorem c35_74_28_3_0_28 : Collar.PhysicalGood ⟨38797312, 39321600, 14680064, 15204352, 3145728, 4194304⟩ :=
  Fast.good "TXLYLLXYLLYLTLL" 74 28 Window74_28.horizontal Window74_28.vertical _ Window74_28.horizontal_eq Window74_28.vertical_eq Window74_28.horizontal_usable Window74_28.vertical_usable (by decide +kernel)

theorem c35_74_28_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 14680064, 15204352, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 14680064, 15204352, 2097152, 2621440⟩ ⟨38797312, 39321600, 14680064, 15204352, 2621440, 3145728⟩ rfl c35_74_28_3_0_2 c35_74_28_3_0_19

theorem c35_74_28_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 14680064, 15204352, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 14680064, 15204352, 2097152, 3145728⟩ ⟨38797312, 39321600, 14680064, 15204352, 3145728, 4194304⟩ rfl c35_74_28_3_0_1 c35_74_28_3_0_28

theorem m35_74_28_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 14680064, 15204352, 2097152, 4194304⟩ := c35_74_28_3_0_0

#print axioms m35_74_28_3_0

end SqPack.Funded.Crop.PackedWall.Cert
