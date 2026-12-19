import SqPack.Draft.R34WallWindow74_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_13_2_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 6815744, 7340032, 524288, 1310720⟩ :=
  Fast.good "YLTLXLYLTLXLYLTLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_2_0_21 : Collar.PhysicalGood ⟨39059456, 39321600, 6815744, 7077888, 524288, 917504⟩ :=
  Fast.good "XYTLLTXLYLTLLXLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_2_0_38 : Collar.PhysicalGood ⟨39059456, 39321600, 6815744, 7077888, 917504, 1310720⟩ :=
  Fast.good "XYTLLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_2_0_45 : Collar.PhysicalGood ⟨39059456, 39321600, 7077888, 7340032, 524288, 1310720⟩ :=
  Fast.good "TXLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_2_0_52 : Collar.PhysicalGood ⟨38797312, 39059456, 6815744, 7077888, 1310720, 2097152⟩ :=
  Fast.good "TXLLXLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_2_0_60 : Collar.PhysicalGood ⟨38797312, 39059456, 7077888, 7340032, 1310720, 1703936⟩ :=
  Fast.good "XLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_2_0_65 : Collar.PhysicalGood ⟨38797312, 38928384, 7077888, 7208960, 1703936, 2097152⟩ :=
  Fast.good "TLXLYLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_2_0_72 : Collar.PhysicalGood ⟨38797312, 38928384, 7208960, 7340032, 1703936, 2097152⟩ :=
  Fast.good "TXLYLTLXLYLTLLXLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_2_0_89 : Collar.PhysicalGood ⟨38928384, 39059456, 7077888, 7340032, 1703936, 2097152⟩ :=
  Fast.good "L" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_2_0_90 : Collar.PhysicalGood ⟨39059456, 39321600, 6815744, 7340032, 1310720, 2097152⟩ :=
  Fast.good "YLTLXYLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_2_0_20 : Collar.PhysicalGood ⟨39059456, 39321600, 6815744, 7077888, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 6815744, 7077888, 524288, 917504⟩ ⟨39059456, 39321600, 6815744, 7077888, 917504, 1310720⟩ rfl c35_74_13_2_0_21 c35_74_13_2_0_38

theorem c35_74_13_2_0_19 : Collar.PhysicalGood ⟨39059456, 39321600, 6815744, 7340032, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 6815744, 7077888, 524288, 1310720⟩ ⟨39059456, 39321600, 7077888, 7340032, 524288, 1310720⟩ rfl c35_74_13_2_0_20 c35_74_13_2_0_45

theorem c35_74_13_2_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 6815744, 7340032, 524288, 1310720⟩ ⟨39059456, 39321600, 6815744, 7340032, 524288, 1310720⟩ rfl c35_74_13_2_0_2 c35_74_13_2_0_19

theorem c35_74_13_2_0_64 : Collar.PhysicalGood ⟨38797312, 38928384, 7077888, 7340032, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨38797312, 38928384, 7077888, 7208960, 1703936, 2097152⟩ ⟨38797312, 38928384, 7208960, 7340032, 1703936, 2097152⟩ rfl c35_74_13_2_0_65 c35_74_13_2_0_72

theorem c35_74_13_2_0_63 : Collar.PhysicalGood ⟨38797312, 39059456, 7077888, 7340032, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨38797312, 38928384, 7077888, 7340032, 1703936, 2097152⟩ ⟨38928384, 39059456, 7077888, 7340032, 1703936, 2097152⟩ rfl c35_74_13_2_0_64 c35_74_13_2_0_89

theorem c35_74_13_2_0_59 : Collar.PhysicalGood ⟨38797312, 39059456, 7077888, 7340032, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 7077888, 7340032, 1310720, 1703936⟩ ⟨38797312, 39059456, 7077888, 7340032, 1703936, 2097152⟩ rfl c35_74_13_2_0_60 c35_74_13_2_0_63

theorem c35_74_13_2_0_51 : Collar.PhysicalGood ⟨38797312, 39059456, 6815744, 7340032, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 6815744, 7077888, 1310720, 2097152⟩ ⟨38797312, 39059456, 7077888, 7340032, 1310720, 2097152⟩ rfl c35_74_13_2_0_52 c35_74_13_2_0_59

theorem c35_74_13_2_0_50 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 6815744, 7340032, 1310720, 2097152⟩ ⟨39059456, 39321600, 6815744, 7340032, 1310720, 2097152⟩ rfl c35_74_13_2_0_51 c35_74_13_2_0_90

theorem c35_74_13_2_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 6815744, 7340032, 524288, 1310720⟩ ⟨38797312, 39321600, 6815744, 7340032, 1310720, 2097152⟩ rfl c35_74_13_2_0_1 c35_74_13_2_0_50

theorem m35_74_13_2_0 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 524288, 2097152⟩ := c35_74_13_2_0_0

#print axioms m35_74_13_2_0

end SqPack.Funded.Crop.PackedWall.Cert
