import SqPack.Draft.R34WallWindow74_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_37_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "XYTLXLLTXLLLYLL" 74 37 Window74_37.horizontal Window74_37.vertical _ Window74_37.horizontal_eq Window74_37.vertical_eq Window74_37.horizontal_usable Window74_37.vertical_usable (by decide +kernel)

theorem c35_74_37_3_0_17 : Collar.PhysicalGood ⟨38797312, 39321600, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLL" 74 37 Window74_37.horizontal Window74_37.vertical _ Window74_37.horizontal_eq Window74_37.vertical_eq Window74_37.horizontal_usable Window74_37.vertical_usable (by decide +kernel)

theorem c35_74_37_3_0_26 : Collar.PhysicalGood ⟨38797312, 39321600, 19398656, 19922944, 3145728, 4194304⟩ :=
  Fast.good "TXYLLLL" 74 37 Window74_37.horizontal Window74_37.vertical _ Window74_37.horizontal_eq Window74_37.vertical_eq Window74_37.horizontal_usable Window74_37.vertical_usable (by decide +kernel)

theorem c35_74_37_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 19398656, 19922944, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 19398656, 19922944, 2097152, 2621440⟩ ⟨38797312, 39321600, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_74_37_3_0_2 c35_74_37_3_0_17

theorem c35_74_37_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 19398656, 19922944, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 19398656, 19922944, 2097152, 3145728⟩ ⟨38797312, 39321600, 19398656, 19922944, 3145728, 4194304⟩ rfl c35_74_37_3_0_1 c35_74_37_3_0_26

theorem m35_74_37_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 19398656, 19922944, 2097152, 4194304⟩ := c35_74_37_3_0_0

#print axioms m35_74_37_3_0

end SqPack.Funded.Crop.PackedWall.Cert
