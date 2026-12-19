import SqPack.Draft.R34WallWindow74_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_38_3_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 19922944, 20447232, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLLLTXYTLLLLL" 74 38 Window74_38.horizontal Window74_38.vertical _ Window74_38.horizontal_eq Window74_38.vertical_eq Window74_38.horizontal_usable Window74_38.vertical_usable (by decide +kernel)

theorem c35_74_38_3_0_23 : Collar.PhysicalGood ⟨39059456, 39321600, 19922944, 20185088, 2097152, 2621440⟩ :=
  Fast.good "TXLLXLL" 74 38 Window74_38.horizontal Window74_38.vertical _ Window74_38.horizontal_eq Window74_38.vertical_eq Window74_38.horizontal_usable Window74_38.vertical_usable (by decide +kernel)

theorem c35_74_38_3_0_31 : Collar.PhysicalGood ⟨39059456, 39321600, 20185088, 20447232, 2097152, 2359296⟩ :=
  Fast.good "XYLTLLYLTLL" 74 38 Window74_38.horizontal Window74_38.vertical _ Window74_38.horizontal_eq Window74_38.vertical_eq Window74_38.horizontal_usable Window74_38.vertical_usable (by decide +kernel)

theorem c35_74_38_3_0_42 : Collar.PhysicalGood ⟨39059456, 39321600, 20185088, 20447232, 2359296, 2621440⟩ :=
  Fast.good "XYLTLLYLTLL" 74 38 Window74_38.horizontal Window74_38.vertical _ Window74_38.horizontal_eq Window74_38.vertical_eq Window74_38.horizontal_usable Window74_38.vertical_usable (by decide +kernel)

theorem c35_74_38_3_0_53 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTXYLLLL" 74 38 Window74_38.horizontal Window74_38.vertical _ Window74_38.horizontal_eq Window74_38.vertical_eq Window74_38.horizontal_usable Window74_38.vertical_usable (by decide +kernel)

theorem c35_74_38_3_0_73 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 3145728, 3670016⟩ :=
  Fast.good "XYLLYTLLTLL" 74 38 Window74_38.horizontal Window74_38.vertical _ Window74_38.horizontal_eq Window74_38.vertical_eq Window74_38.horizontal_usable Window74_38.vertical_usable (by decide +kernel)

theorem c35_74_38_3_0_84 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 3670016, 4194304⟩ :=
  Fast.good "XYLLYLTLL" 74 38 Window74_38.horizontal Window74_38.vertical _ Window74_38.horizontal_eq Window74_38.vertical_eq Window74_38.horizontal_usable Window74_38.vertical_usable (by decide +kernel)

theorem c35_74_38_3_0_30 : Collar.PhysicalGood ⟨39059456, 39321600, 20185088, 20447232, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 20185088, 20447232, 2097152, 2359296⟩ ⟨39059456, 39321600, 20185088, 20447232, 2359296, 2621440⟩ rfl c35_74_38_3_0_31 c35_74_38_3_0_42

theorem c35_74_38_3_0_22 : Collar.PhysicalGood ⟨39059456, 39321600, 19922944, 20447232, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 19922944, 20185088, 2097152, 2621440⟩ ⟨39059456, 39321600, 20185088, 20447232, 2097152, 2621440⟩ rfl c35_74_38_3_0_23 c35_74_38_3_0_30

theorem c35_74_38_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 19922944, 20447232, 2097152, 2621440⟩ ⟨39059456, 39321600, 19922944, 20447232, 2097152, 2621440⟩ rfl c35_74_38_3_0_3 c35_74_38_3_0_22

theorem c35_74_38_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 19922944, 20447232, 2097152, 2621440⟩ ⟨38797312, 39321600, 19922944, 20447232, 2621440, 3145728⟩ rfl c35_74_38_3_0_2 c35_74_38_3_0_53

theorem c35_74_38_3_0_72 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 19922944, 20447232, 3145728, 3670016⟩ ⟨38797312, 39321600, 19922944, 20447232, 3670016, 4194304⟩ rfl c35_74_38_3_0_73 c35_74_38_3_0_84

theorem c35_74_38_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 19922944, 20447232, 2097152, 3145728⟩ ⟨38797312, 39321600, 19922944, 20447232, 3145728, 4194304⟩ rfl c35_74_38_3_0_1 c35_74_38_3_0_72

theorem m35_74_38_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 2097152, 4194304⟩ := c35_74_38_3_0_0

#print axioms m35_74_38_3_0

end SqPack.Funded.Crop.PackedWall.Cert
