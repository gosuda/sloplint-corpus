import SqPack.Draft.R34WallWindow74_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_20_2_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 10485760, 11010048, 524288, 1310720⟩ :=
  Fast.good "YTLXLYLTLLTLXLYTLLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_2_0_24 : Collar.PhysicalGood ⟨39059456, 39190528, 10485760, 10747904, 524288, 917504⟩ :=
  Fast.good "YTXLYLTLLLTXLYTLLLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_2_0_43 : Collar.PhysicalGood ⟨39190528, 39321600, 10485760, 10747904, 524288, 917504⟩ :=
  Fast.good "YTLLTLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_2_0_50 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10747904, 917504, 1310720⟩ :=
  Fast.good "XYLTLLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_2_0_58 : Collar.PhysicalGood ⟨39059456, 39321600, 10747904, 11010048, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_2_0_73 : Collar.PhysicalGood ⟨39059456, 39321600, 10747904, 11010048, 917504, 1310720⟩ :=
  Fast.good "XYTLLTLLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_2_0_83 : Collar.PhysicalGood ⟨38797312, 39059456, 10485760, 11010048, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXYLLLTXLYLLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_2_0_100 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 11010048, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLXLYLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_2_0_23 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10747904, 524288, 917504⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 10485760, 10747904, 524288, 917504⟩ ⟨39190528, 39321600, 10485760, 10747904, 524288, 917504⟩ rfl c35_74_20_2_0_24 c35_74_20_2_0_43

theorem c35_74_20_2_0_22 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10747904, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 10485760, 10747904, 524288, 917504⟩ ⟨39059456, 39321600, 10485760, 10747904, 917504, 1310720⟩ rfl c35_74_20_2_0_23 c35_74_20_2_0_50

theorem c35_74_20_2_0_57 : Collar.PhysicalGood ⟨39059456, 39321600, 10747904, 11010048, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 10747904, 11010048, 524288, 917504⟩ ⟨39059456, 39321600, 10747904, 11010048, 917504, 1310720⟩ rfl c35_74_20_2_0_58 c35_74_20_2_0_73

theorem c35_74_20_2_0_21 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 11010048, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 10485760, 10747904, 524288, 1310720⟩ ⟨39059456, 39321600, 10747904, 11010048, 524288, 1310720⟩ rfl c35_74_20_2_0_22 c35_74_20_2_0_57

theorem c35_74_20_2_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 10485760, 11010048, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 10485760, 11010048, 524288, 1310720⟩ ⟨39059456, 39321600, 10485760, 11010048, 524288, 1310720⟩ rfl c35_74_20_2_0_2 c35_74_20_2_0_21

theorem c35_74_20_2_0_82 : Collar.PhysicalGood ⟨38797312, 39321600, 10485760, 11010048, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 10485760, 11010048, 1310720, 2097152⟩ ⟨39059456, 39321600, 10485760, 11010048, 1310720, 2097152⟩ rfl c35_74_20_2_0_83 c35_74_20_2_0_100

theorem c35_74_20_2_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 10485760, 11010048, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 10485760, 11010048, 524288, 1310720⟩ ⟨38797312, 39321600, 10485760, 11010048, 1310720, 2097152⟩ rfl c35_74_20_2_0_1 c35_74_20_2_0_82

theorem m35_74_20_2_0 : Collar.PhysicalGood ⟨38797312, 39321600, 10485760, 11010048, 524288, 2097152⟩ := c35_74_20_2_0_0

#print axioms m35_74_20_2_0

end SqPack.Funded.Crop.PackedWall.Cert
