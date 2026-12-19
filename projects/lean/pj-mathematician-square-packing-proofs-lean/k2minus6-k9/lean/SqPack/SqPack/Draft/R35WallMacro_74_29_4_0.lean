import SqPack.Draft.R34WallWindow74_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_29_4_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 15204352, 15728640, 4194304, 4980736⟩ :=
  Fast.good "YTXLYLLLTLL" 74 29 Window74_29.horizontal Window74_29.vertical _ Window74_29.horizontal_eq Window74_29.vertical_eq Window74_29.horizontal_usable Window74_29.vertical_usable (by decide +kernel)

theorem c35_74_29_4_0_14 : Collar.PhysicalGood ⟨39059456, 39321600, 15204352, 15728640, 4194304, 4980736⟩ :=
  Fast.good "YTLLTXLYLLXLL" 74 29 Window74_29.horizontal Window74_29.vertical _ Window74_29.horizontal_eq Window74_29.vertical_eq Window74_29.horizontal_usable Window74_29.vertical_usable (by decide +kernel)

theorem c35_74_29_4_0_27 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTXLLL" 74 29 Window74_29.horizontal Window74_29.vertical _ Window74_29.horizontal_eq Window74_29.vertical_eq Window74_29.horizontal_usable Window74_29.vertical_usable (by decide +kernel)

theorem c35_74_29_4_0_45 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 5767168, 6553600⟩ :=
  Fast.good "XYLTLLYLTLL" 74 29 Window74_29.horizontal Window74_29.vertical _ Window74_29.horizontal_eq Window74_29.vertical_eq Window74_29.horizontal_usable Window74_29.vertical_usable (by decide +kernel)

theorem c35_74_29_4_0_56 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 6553600, 7340032⟩ :=
  Fast.good "XYLTXLLXLLYLTLL" 74 29 Window74_29.horizontal Window74_29.vertical _ Window74_29.horizontal_eq Window74_29.vertical_eq Window74_29.horizontal_usable Window74_29.vertical_usable (by decide +kernel)

theorem c35_74_29_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 15204352, 15728640, 4194304, 4980736⟩ ⟨39059456, 39321600, 15204352, 15728640, 4194304, 4980736⟩ rfl c35_74_29_4_0_3 c35_74_29_4_0_14

theorem c35_74_29_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 15204352, 15728640, 4194304, 4980736⟩ ⟨38797312, 39321600, 15204352, 15728640, 4980736, 5767168⟩ rfl c35_74_29_4_0_2 c35_74_29_4_0_27

theorem c35_74_29_4_0_44 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 15204352, 15728640, 5767168, 6553600⟩ ⟨38797312, 39321600, 15204352, 15728640, 6553600, 7340032⟩ rfl c35_74_29_4_0_45 c35_74_29_4_0_56

theorem c35_74_29_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 15204352, 15728640, 4194304, 5767168⟩ ⟨38797312, 39321600, 15204352, 15728640, 5767168, 7340032⟩ rfl c35_74_29_4_0_1 c35_74_29_4_0_44

theorem m35_74_29_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 15204352, 15728640, 4194304, 7340032⟩ := c35_74_29_4_0_0

#print axioms m35_74_29_4_0

end SqPack.Funded.Crop.PackedWall.Cert
