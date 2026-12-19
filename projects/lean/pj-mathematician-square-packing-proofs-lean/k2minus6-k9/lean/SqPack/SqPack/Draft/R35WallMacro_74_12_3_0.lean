import SqPack.Draft.R34WallWindow74_12

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_12_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 2097152, 2621440⟩ :=
  Fast.good "XYLTLXLLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_11 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 2621440, 3145728⟩ :=
  Fast.good "XYLTXLLXLLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_25 : Collar.PhysicalGood ⟨38797312, 39059456, 6291456, 6553600, 3145728, 3670016⟩ :=
  Fast.good "L" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_27 : Collar.PhysicalGood ⟨38797312, 39059456, 6553600, 6815744, 3145728, 3407872⟩ :=
  Fast.good "XYLTLXLYLLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_38 : Collar.PhysicalGood ⟨38797312, 39059456, 6553600, 6815744, 3407872, 3670016⟩ :=
  Fast.good "XYLTXLYLLXLLYLTLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_55 : Collar.PhysicalGood ⟨39059456, 39321600, 6291456, 6815744, 3145728, 3670016⟩ :=
  Fast.good "L" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_58 : Collar.PhysicalGood ⟨38797312, 39059456, 6291456, 6553600, 3670016, 4194304⟩ :=
  Fast.good "TLXLYLTLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_68 : Collar.PhysicalGood ⟨38797312, 39059456, 6553600, 6815744, 3670016, 3932160⟩ :=
  Fast.good "XYTLLTXLLXLLYLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_84 : Collar.PhysicalGood ⟨38797312, 38928384, 6553600, 6815744, 3932160, 4194304⟩ :=
  Fast.good "YTLLTXLLXLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_95 : Collar.PhysicalGood ⟨38928384, 39059456, 6553600, 6815744, 3932160, 4194304⟩ :=
  Fast.good "YTLXYLLLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_104 : Collar.PhysicalGood ⟨39059456, 39321600, 6291456, 6815744, 3670016, 4194304⟩ :=
  Fast.good "YLTLXYLLL" 74 12 Window74_12.horizontal Window74_12.vertical _ Window74_12.horizontal_eq Window74_12.vertical_eq Window74_12.horizontal_usable Window74_12.vertical_usable (by decide +kernel)

theorem c35_74_12_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 6291456, 6815744, 2097152, 2621440⟩ ⟨38797312, 39321600, 6291456, 6815744, 2621440, 3145728⟩ rfl c35_74_12_3_0_2 c35_74_12_3_0_11

theorem c35_74_12_3_0_26 : Collar.PhysicalGood ⟨38797312, 39059456, 6553600, 6815744, 3145728, 3670016⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 6553600, 6815744, 3145728, 3407872⟩ ⟨38797312, 39059456, 6553600, 6815744, 3407872, 3670016⟩ rfl c35_74_12_3_0_27 c35_74_12_3_0_38

theorem c35_74_12_3_0_24 : Collar.PhysicalGood ⟨38797312, 39059456, 6291456, 6815744, 3145728, 3670016⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 6291456, 6553600, 3145728, 3670016⟩ ⟨38797312, 39059456, 6553600, 6815744, 3145728, 3670016⟩ rfl c35_74_12_3_0_25 c35_74_12_3_0_26

theorem c35_74_12_3_0_23 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 6291456, 6815744, 3145728, 3670016⟩ ⟨39059456, 39321600, 6291456, 6815744, 3145728, 3670016⟩ rfl c35_74_12_3_0_24 c35_74_12_3_0_55

theorem c35_74_12_3_0_83 : Collar.PhysicalGood ⟨38797312, 39059456, 6553600, 6815744, 3932160, 4194304⟩ :=
  fork 'X' _ ⟨38797312, 38928384, 6553600, 6815744, 3932160, 4194304⟩ ⟨38928384, 39059456, 6553600, 6815744, 3932160, 4194304⟩ rfl c35_74_12_3_0_84 c35_74_12_3_0_95

theorem c35_74_12_3_0_67 : Collar.PhysicalGood ⟨38797312, 39059456, 6553600, 6815744, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 6553600, 6815744, 3670016, 3932160⟩ ⟨38797312, 39059456, 6553600, 6815744, 3932160, 4194304⟩ rfl c35_74_12_3_0_68 c35_74_12_3_0_83

theorem c35_74_12_3_0_57 : Collar.PhysicalGood ⟨38797312, 39059456, 6291456, 6815744, 3670016, 4194304⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 6291456, 6553600, 3670016, 4194304⟩ ⟨38797312, 39059456, 6553600, 6815744, 3670016, 4194304⟩ rfl c35_74_12_3_0_58 c35_74_12_3_0_67

theorem c35_74_12_3_0_56 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 6291456, 6815744, 3670016, 4194304⟩ ⟨39059456, 39321600, 6291456, 6815744, 3670016, 4194304⟩ rfl c35_74_12_3_0_57 c35_74_12_3_0_104

theorem c35_74_12_3_0_22 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 6291456, 6815744, 3145728, 3670016⟩ ⟨38797312, 39321600, 6291456, 6815744, 3670016, 4194304⟩ rfl c35_74_12_3_0_23 c35_74_12_3_0_56

theorem c35_74_12_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 6291456, 6815744, 2097152, 3145728⟩ ⟨38797312, 39321600, 6291456, 6815744, 3145728, 4194304⟩ rfl c35_74_12_3_0_1 c35_74_12_3_0_22

theorem m35_74_12_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 6291456, 6815744, 2097152, 4194304⟩ := c35_74_12_3_0_0

#print axioms m35_74_12_3_0

end SqPack.Funded.Crop.PackedWall.Cert
