import SqPack.Draft.R34WallWindow74_12

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_12_2_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 6291456, 6815744, 524288, 1310720⟩ :=
  Fast.good "L" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_2_0_5 : Collar.PhysicalGood ⟨39059456, 39321600, 6291456, 6553600, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTXLLLTXLLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_2_0_24 : Collar.PhysicalGood ⟨39059456, 39321600, 6291456, 6553600, 917504, 1310720⟩ :=
  Fast.good "XYLLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_2_0_31 : Collar.PhysicalGood ⟨39059456, 39190528, 6553600, 6815744, 524288, 917504⟩ :=
  Fast.good "YTLLTLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_2_0_38 : Collar.PhysicalGood ⟨39190528, 39321600, 6553600, 6815744, 524288, 917504⟩ :=
  Fast.good "YTXYTLLLLLTLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_2_0_51 : Collar.PhysicalGood ⟨39059456, 39321600, 6553600, 6815744, 917504, 1310720⟩ :=
  Fast.good "XYLTLLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_2_0_58 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTXLLLYLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_2_0_4 : Collar.PhysicalGood ⟨39059456, 39321600, 6291456, 6553600, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 6291456, 6553600, 524288, 917504⟩ ⟨39059456, 39321600, 6291456, 6553600, 917504, 1310720⟩ rfl c35_74_12_2_0_5 c35_74_12_2_0_24

theorem c35_74_12_2_0_30 : Collar.PhysicalGood ⟨39059456, 39321600, 6553600, 6815744, 524288, 917504⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 6553600, 6815744, 524288, 917504⟩ ⟨39190528, 39321600, 6553600, 6815744, 524288, 917504⟩ rfl c35_74_12_2_0_31 c35_74_12_2_0_38

theorem c35_74_12_2_0_29 : Collar.PhysicalGood ⟨39059456, 39321600, 6553600, 6815744, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 6553600, 6815744, 524288, 917504⟩ ⟨39059456, 39321600, 6553600, 6815744, 917504, 1310720⟩ rfl c35_74_12_2_0_30 c35_74_12_2_0_51

theorem c35_74_12_2_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 6291456, 6815744, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 6291456, 6553600, 524288, 1310720⟩ ⟨39059456, 39321600, 6553600, 6815744, 524288, 1310720⟩ rfl c35_74_12_2_0_4 c35_74_12_2_0_29

theorem c35_74_12_2_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 6291456, 6815744, 524288, 1310720⟩ ⟨39059456, 39321600, 6291456, 6815744, 524288, 1310720⟩ rfl c35_74_12_2_0_2 c35_74_12_2_0_3

theorem c35_74_12_2_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 6291456, 6815744, 524288, 1310720⟩ ⟨38797312, 39321600, 6291456, 6815744, 1310720, 2097152⟩ rfl c35_74_12_2_0_1 c35_74_12_2_0_58

theorem m35_74_12_2_0 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 524288, 2097152⟩ := c35_74_12_2_0_0

#print axioms m35_74_12_2_0

end SqPack.Funded.Crop.PackedWall.Cert
