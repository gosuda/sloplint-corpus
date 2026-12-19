import SqPack.Draft.R34WallWindow74_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_19_2_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 9961472, 10485760, 524288, 1310720⟩ :=
  Fast.good "YTLXLYTLXLLLTLXLYLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_2_0_24 : Collar.PhysicalGood ⟨39059456, 39190528, 9961472, 10223616, 524288, 917504⟩ :=
  Fast.good "YTXLYTLLLLTLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_2_0_37 : Collar.PhysicalGood ⟨39190528, 39321600, 9961472, 10223616, 524288, 917504⟩ :=
  Fast.good "YTLLTLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_2_0_44 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10223616, 917504, 1310720⟩ :=
  Fast.good "XYTLLLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_2_0_52 : Collar.PhysicalGood ⟨39059456, 39321600, 10223616, 10485760, 524288, 917504⟩ :=
  Fast.good "XYTLLTXLLLYTLLTLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_2_0_69 : Collar.PhysicalGood ⟨39059456, 39321600, 10223616, 10485760, 917504, 1310720⟩ :=
  Fast.good "XYTLLLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_2_0_77 : Collar.PhysicalGood ⟨38797312, 39059456, 9961472, 10485760, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXYTLLLYLLTXLLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_2_0_96 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10485760, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_2_0_23 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10223616, 524288, 917504⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 9961472, 10223616, 524288, 917504⟩ ⟨39190528, 39321600, 9961472, 10223616, 524288, 917504⟩ rfl c35_74_19_2_0_24 c35_74_19_2_0_37

theorem c35_74_19_2_0_22 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10223616, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 9961472, 10223616, 524288, 917504⟩ ⟨39059456, 39321600, 9961472, 10223616, 917504, 1310720⟩ rfl c35_74_19_2_0_23 c35_74_19_2_0_44

theorem c35_74_19_2_0_51 : Collar.PhysicalGood ⟨39059456, 39321600, 10223616, 10485760, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 10223616, 10485760, 524288, 917504⟩ ⟨39059456, 39321600, 10223616, 10485760, 917504, 1310720⟩ rfl c35_74_19_2_0_52 c35_74_19_2_0_69

theorem c35_74_19_2_0_21 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10485760, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 9961472, 10223616, 524288, 1310720⟩ ⟨39059456, 39321600, 10223616, 10485760, 524288, 1310720⟩ rfl c35_74_19_2_0_22 c35_74_19_2_0_51

theorem c35_74_19_2_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 9961472, 10485760, 524288, 1310720⟩ ⟨39059456, 39321600, 9961472, 10485760, 524288, 1310720⟩ rfl c35_74_19_2_0_2 c35_74_19_2_0_21

theorem c35_74_19_2_0_76 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 9961472, 10485760, 1310720, 2097152⟩ ⟨39059456, 39321600, 9961472, 10485760, 1310720, 2097152⟩ rfl c35_74_19_2_0_77 c35_74_19_2_0_96

theorem c35_74_19_2_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 9961472, 10485760, 524288, 1310720⟩ ⟨38797312, 39321600, 9961472, 10485760, 1310720, 2097152⟩ rfl c35_74_19_2_0_1 c35_74_19_2_0_76

theorem m35_74_19_2_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 524288, 2097152⟩ := c35_74_19_2_0_0

#print axioms m35_74_19_2_0

end SqPack.Funded.Crop.PackedWall.Cert
