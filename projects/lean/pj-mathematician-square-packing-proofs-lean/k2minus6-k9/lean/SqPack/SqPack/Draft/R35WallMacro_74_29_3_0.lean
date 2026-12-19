import SqPack.Draft.R34WallWindow74_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_29_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLXLLYTLLTLL" 74 29 Window74_29.horizontal Window74_29.vertical _ Window74_29.horizontal_eq Window74_29.vertical_eq Window74_29.horizontal_usable Window74_29.vertical_usable (by decide +kernel)

theorem c35_74_29_3_0_19 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTXLLXLLYTLLTLL" 74 29 Window74_29.horizontal Window74_29.vertical _ Window74_29.horizontal_eq Window74_29.vertical_eq Window74_29.horizontal_usable Window74_29.vertical_usable (by decide +kernel)

theorem c35_74_29_3_0_40 : Collar.PhysicalGood ⟨38797312, 39059456, 15204352, 15728640, 3145728, 3670016⟩ :=
  Fast.good "YTLLTXLLXYLTLLL" 74 29 Window74_29.horizontal Window74_29.vertical _ Window74_29.horizontal_eq Window74_29.vertical_eq Window74_29.horizontal_usable Window74_29.vertical_usable (by decide +kernel)

theorem c35_74_29_3_0_55 : Collar.PhysicalGood ⟨39059456, 39321600, 15204352, 15728640, 3145728, 3670016⟩ :=
  Fast.good "YTLLTLL" 74 29 Window74_29.horizontal Window74_29.vertical _ Window74_29.horizontal_eq Window74_29.vertical_eq Window74_29.horizontal_usable Window74_29.vertical_usable (by decide +kernel)

theorem c35_74_29_3_0_62 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLXLL" 74 29 Window74_29.horizontal Window74_29.vertical _ Window74_29.horizontal_eq Window74_29.vertical_eq Window74_29.horizontal_usable Window74_29.vertical_usable (by decide +kernel)

theorem c35_74_29_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 15204352, 15728640, 2097152, 2621440⟩ ⟨38797312, 39321600, 15204352, 15728640, 2621440, 3145728⟩ rfl c35_74_29_3_0_2 c35_74_29_3_0_19

theorem c35_74_29_3_0_39 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 15204352, 15728640, 3145728, 3670016⟩ ⟨39059456, 39321600, 15204352, 15728640, 3145728, 3670016⟩ rfl c35_74_29_3_0_40 c35_74_29_3_0_55

theorem c35_74_29_3_0_38 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 15204352, 15728640, 3145728, 3670016⟩ ⟨38797312, 39321600, 15204352, 15728640, 3670016, 4194304⟩ rfl c35_74_29_3_0_39 c35_74_29_3_0_62

theorem c35_74_29_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 15204352, 15728640, 2097152, 3145728⟩ ⟨38797312, 39321600, 15204352, 15728640, 3145728, 4194304⟩ rfl c35_74_29_3_0_1 c35_74_29_3_0_38

theorem m35_74_29_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 2097152, 4194304⟩ := c35_74_29_3_0_0

#print axioms m35_74_29_3_0

end SqPack.Funded.Crop.PackedWall.Cert
