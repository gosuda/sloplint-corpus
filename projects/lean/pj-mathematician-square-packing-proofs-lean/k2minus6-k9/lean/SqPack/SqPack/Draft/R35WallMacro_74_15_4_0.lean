import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 4194304, 4980736⟩ :=
  Fast.good "XYLTLLYLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_4_0_14 : Collar.PhysicalGood ⟨38797312, 39059456, 7864320, 8388608, 4980736, 5767168⟩ :=
  Fast.good "YLTLXLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_4_0_21 : Collar.PhysicalGood ⟨39059456, 39321600, 7864320, 8388608, 4980736, 5767168⟩ :=
  Fast.good "YTLLTXLYLLXLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_4_0_36 : Collar.PhysicalGood ⟨38797312, 39059456, 7864320, 8388608, 5767168, 6553600⟩ :=
  Fast.good "YLTXLYLTLLXYLLYLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_4_0_56 : Collar.PhysicalGood ⟨39059456, 39321600, 7864320, 8126464, 5767168, 6553600⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_4_0_57 : Collar.PhysicalGood ⟨39059456, 39321600, 8126464, 8388608, 5767168, 6553600⟩ :=
  Fast.good "TXYLTLLLXYLTLLYLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_4_0_77 : Collar.PhysicalGood ⟨38797312, 39059456, 7864320, 8388608, 6553600, 7340032⟩ :=
  Fast.good "YLTXYLLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_4_0_86 : Collar.PhysicalGood ⟨39059456, 39321600, 7864320, 8388608, 6553600, 7340032⟩ :=
  Fast.good "YLTXLYLTLLXLYLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_4_0_13 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 7864320, 8388608, 4980736, 5767168⟩ ⟨39059456, 39321600, 7864320, 8388608, 4980736, 5767168⟩ rfl c35_74_15_4_0_14 c35_74_15_4_0_21

theorem c35_74_15_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 7864320, 8388608, 4194304, 4980736⟩ ⟨38797312, 39321600, 7864320, 8388608, 4980736, 5767168⟩ rfl c35_74_15_4_0_2 c35_74_15_4_0_13

theorem c35_74_15_4_0_55 : Collar.PhysicalGood ⟨39059456, 39321600, 7864320, 8388608, 5767168, 6553600⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 7864320, 8126464, 5767168, 6553600⟩ ⟨39059456, 39321600, 8126464, 8388608, 5767168, 6553600⟩ rfl c35_74_15_4_0_56 c35_74_15_4_0_57

theorem c35_74_15_4_0_35 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 7864320, 8388608, 5767168, 6553600⟩ ⟨39059456, 39321600, 7864320, 8388608, 5767168, 6553600⟩ rfl c35_74_15_4_0_36 c35_74_15_4_0_55

theorem c35_74_15_4_0_76 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 7864320, 8388608, 6553600, 7340032⟩ ⟨39059456, 39321600, 7864320, 8388608, 6553600, 7340032⟩ rfl c35_74_15_4_0_77 c35_74_15_4_0_86

theorem c35_74_15_4_0_34 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 7864320, 8388608, 5767168, 6553600⟩ ⟨38797312, 39321600, 7864320, 8388608, 6553600, 7340032⟩ rfl c35_74_15_4_0_35 c35_74_15_4_0_76

theorem c35_74_15_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 7864320, 8388608, 4194304, 5767168⟩ ⟨38797312, 39321600, 7864320, 8388608, 5767168, 7340032⟩ rfl c35_74_15_4_0_1 c35_74_15_4_0_34

theorem m35_74_15_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 4194304, 7340032⟩ := c35_74_15_4_0_0

#print axioms m35_74_15_4_0

end SqPack.Funded.Crop.PackedWall.Cert
