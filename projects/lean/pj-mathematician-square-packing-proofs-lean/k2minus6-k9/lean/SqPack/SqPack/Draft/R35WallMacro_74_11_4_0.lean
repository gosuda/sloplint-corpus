import SqPack.Draft.R34WallWindow74_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_11_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 4194304, 4980736⟩ :=
  Fast.good "XLYLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_7 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 4980736, 5767168⟩ :=
  Fast.good "XYLTLLYLTXLLXLYLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_26 : Collar.PhysicalGood ⟨38797312, 39059456, 5767168, 6291456, 5767168, 6553600⟩ :=
  Fast.good "YLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_30 : Collar.PhysicalGood ⟨39059456, 39321600, 5767168, 6029312, 5767168, 6553600⟩ :=
  Fast.good "L" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_32 : Collar.PhysicalGood ⟨39059456, 39321600, 6029312, 6291456, 5767168, 6160384⟩ :=
  Fast.good "XYLTLLYLTXLLXLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_48 : Collar.PhysicalGood ⟨39059456, 39190528, 6029312, 6291456, 6160384, 6553600⟩ :=
  Fast.good "YLTLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_53 : Collar.PhysicalGood ⟨39190528, 39321600, 6029312, 6291456, 6160384, 6553600⟩ :=
  Fast.good "YLTXLYLLXLYLTLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_69 : Collar.PhysicalGood ⟨38797312, 39059456, 5767168, 6291456, 6553600, 7340032⟩ :=
  Fast.good "YLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_73 : Collar.PhysicalGood ⟨39059456, 39321600, 5767168, 6029312, 6553600, 7340032⟩ :=
  Fast.good "L" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_75 : Collar.PhysicalGood ⟨39059456, 39321600, 6029312, 6291456, 6553600, 6946816⟩ :=
  Fast.good "XLYLTLXYLLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_86 : Collar.PhysicalGood ⟨39059456, 39321600, 6029312, 6291456, 6946816, 7340032⟩ :=
  Fast.good "XLYLTXLYLTLLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 5767168, 6291456, 4194304, 4980736⟩ ⟨38797312, 39321600, 5767168, 6291456, 4980736, 5767168⟩ rfl c35_74_11_4_0_2 c35_74_11_4_0_7

theorem c35_74_11_4_0_47 : Collar.PhysicalGood ⟨39059456, 39321600, 6029312, 6291456, 6160384, 6553600⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 6029312, 6291456, 6160384, 6553600⟩ ⟨39190528, 39321600, 6029312, 6291456, 6160384, 6553600⟩ rfl c35_74_11_4_0_48 c35_74_11_4_0_53

theorem c35_74_11_4_0_31 : Collar.PhysicalGood ⟨39059456, 39321600, 6029312, 6291456, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 6029312, 6291456, 5767168, 6160384⟩ ⟨39059456, 39321600, 6029312, 6291456, 6160384, 6553600⟩ rfl c35_74_11_4_0_32 c35_74_11_4_0_47

theorem c35_74_11_4_0_29 : Collar.PhysicalGood ⟨39059456, 39321600, 5767168, 6291456, 5767168, 6553600⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 5767168, 6029312, 5767168, 6553600⟩ ⟨39059456, 39321600, 6029312, 6291456, 5767168, 6553600⟩ rfl c35_74_11_4_0_30 c35_74_11_4_0_31

theorem c35_74_11_4_0_25 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 5767168, 6291456, 5767168, 6553600⟩ ⟨39059456, 39321600, 5767168, 6291456, 5767168, 6553600⟩ rfl c35_74_11_4_0_26 c35_74_11_4_0_29

theorem c35_74_11_4_0_74 : Collar.PhysicalGood ⟨39059456, 39321600, 6029312, 6291456, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 6029312, 6291456, 6553600, 6946816⟩ ⟨39059456, 39321600, 6029312, 6291456, 6946816, 7340032⟩ rfl c35_74_11_4_0_75 c35_74_11_4_0_86

theorem c35_74_11_4_0_72 : Collar.PhysicalGood ⟨39059456, 39321600, 5767168, 6291456, 6553600, 7340032⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 5767168, 6029312, 6553600, 7340032⟩ ⟨39059456, 39321600, 6029312, 6291456, 6553600, 7340032⟩ rfl c35_74_11_4_0_73 c35_74_11_4_0_74

theorem c35_74_11_4_0_68 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 5767168, 6291456, 6553600, 7340032⟩ ⟨39059456, 39321600, 5767168, 6291456, 6553600, 7340032⟩ rfl c35_74_11_4_0_69 c35_74_11_4_0_72

theorem c35_74_11_4_0_24 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 5767168, 6291456, 5767168, 6553600⟩ ⟨38797312, 39321600, 5767168, 6291456, 6553600, 7340032⟩ rfl c35_74_11_4_0_25 c35_74_11_4_0_68

theorem c35_74_11_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 5767168, 6291456, 4194304, 5767168⟩ ⟨38797312, 39321600, 5767168, 6291456, 5767168, 7340032⟩ rfl c35_74_11_4_0_1 c35_74_11_4_0_24

theorem m35_74_11_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 4194304, 7340032⟩ := c35_74_11_4_0_0

#print axioms m35_74_11_4_0

end SqPack.Funded.Crop.PackedWall.Cert
