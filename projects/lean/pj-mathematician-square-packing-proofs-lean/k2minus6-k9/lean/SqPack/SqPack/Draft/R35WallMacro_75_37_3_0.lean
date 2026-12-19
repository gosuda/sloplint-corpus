import SqPack.Draft.R34WallWindow75_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_37_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTXLLXLL" 75 37 Window75_37.horizontal Window75_37.vertical _ Window75_37.horizontal_eq Window75_37.vertical_eq Window75_37.horizontal_usable Window75_37.vertical_usable (by decide +kernel)

theorem c35_75_37_3_0_21 : Collar.PhysicalGood ⟨39321600, 39845888, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "XYLTLLYLTXLLL" 75 37 Window75_37.horizontal Window75_37.vertical _ Window75_37.horizontal_eq Window75_37.vertical_eq Window75_37.horizontal_usable Window75_37.vertical_usable (by decide +kernel)

theorem c35_75_37_3_0_34 : Collar.PhysicalGood ⟨39321600, 39845888, 19398656, 19922944, 3145728, 4194304⟩ :=
  Fast.good "TXLYLTLLXLL" 75 37 Window75_37.horizontal Window75_37.vertical _ Window75_37.horizontal_eq Window75_37.vertical_eq Window75_37.horizontal_usable Window75_37.vertical_usable (by decide +kernel)

theorem c35_75_37_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 19398656, 19922944, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 19398656, 19922944, 2097152, 2621440⟩ ⟨39321600, 39845888, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_75_37_3_0_2 c35_75_37_3_0_21

theorem c35_75_37_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 19398656, 19922944, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 19398656, 19922944, 2097152, 3145728⟩ ⟨39321600, 39845888, 19398656, 19922944, 3145728, 4194304⟩ rfl c35_75_37_3_0_1 c35_75_37_3_0_34

theorem m35_75_37_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 19398656, 19922944, 2097152, 4194304⟩ := c35_75_37_3_0_0

#print axioms m35_75_37_3_0

end SqPack.Funded.Crop.PackedWall.Cert
