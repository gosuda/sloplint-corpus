import SqPack.Draft.R34WallWindow74_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_36_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 18874368, 19398656, 2097152, 2621440⟩ :=
  Fast.good "XYTXYTLLLLLTLLYTLLL" 74 36 Window74_36.horizontal Window74_36.vertical _ Window74_36.horizontal_eq Window74_36.vertical_eq Window74_36.horizontal_usable Window74_36.vertical_usable (by decide +kernel)

theorem c35_74_36_3_0_21 : Collar.PhysicalGood ⟨38797312, 39321600, 18874368, 19398656, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLL" 74 36 Window74_36.horizontal Window74_36.vertical _ Window74_36.horizontal_eq Window74_36.vertical_eq Window74_36.horizontal_usable Window74_36.vertical_usable (by decide +kernel)

theorem c35_74_36_3_0_30 : Collar.PhysicalGood ⟨38797312, 39321600, 18874368, 19398656, 3145728, 4194304⟩ :=
  Fast.good "TXYTLLLLXYLLL" 74 36 Window74_36.horizontal Window74_36.vertical _ Window74_36.horizontal_eq Window74_36.vertical_eq Window74_36.horizontal_usable Window74_36.vertical_usable (by decide +kernel)

theorem c35_74_36_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 18874368, 19398656, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 18874368, 19398656, 2097152, 2621440⟩ ⟨38797312, 39321600, 18874368, 19398656, 2621440, 3145728⟩ rfl c35_74_36_3_0_2 c35_74_36_3_0_21

theorem c35_74_36_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 18874368, 19398656, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 18874368, 19398656, 2097152, 3145728⟩ ⟨38797312, 39321600, 18874368, 19398656, 3145728, 4194304⟩ rfl c35_74_36_3_0_1 c35_74_36_3_0_30

theorem m35_74_36_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 18874368, 19398656, 2097152, 4194304⟩ := c35_74_36_3_0_0

#print axioms m35_74_36_3_0

end SqPack.Funded.Crop.PackedWall.Cert
