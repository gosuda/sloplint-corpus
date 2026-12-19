import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_3_0_8 : Collar.PhysicalGood ⟨38797312, 38928384, 7864320, 7995392, 2097152, 2228224⟩ :=
  Fast.good "XYTLLTXLLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_19 : Collar.PhysicalGood ⟨38797312, 38928384, 7864320, 7995392, 2228224, 2359296⟩ :=
  Fast.good "XYTLLTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_28 : Collar.PhysicalGood ⟨38797312, 38928384, 7995392, 8126464, 2097152, 2359296⟩ :=
  Fast.good "TXYTLLLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_37 : Collar.PhysicalGood ⟨38928384, 39059456, 7864320, 8126464, 2097152, 2359296⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_38 : Collar.PhysicalGood ⟨38797312, 39059456, 7864320, 8126464, 2359296, 2621440⟩ :=
  Fast.good "XYTLLTXLLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_49 : Collar.PhysicalGood ⟨38797312, 39059456, 8126464, 8388608, 2097152, 2621440⟩ :=
  Fast.good "TXYTLLTLLLXYTLLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_66 : Collar.PhysicalGood ⟨39059456, 39321600, 7864320, 8388608, 2097152, 2621440⟩ :=
  Fast.good "YTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_72 : Collar.PhysicalGood ⟨38797312, 39059456, 7864320, 8388608, 2621440, 3145728⟩ :=
  Fast.good "YTXYTLLLLLTXLLXLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_89 : Collar.PhysicalGood ⟨39059456, 39321600, 7864320, 8388608, 2621440, 3145728⟩ :=
  Fast.good "YLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_93 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_106 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 3670016, 4194304⟩ :=
  Fast.good "XYLLYLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_3_0_7 : Collar.PhysicalGood ⟨38797312, 38928384, 7864320, 7995392, 2097152, 2359296⟩ :=
  fork 'T' _ ⟨38797312, 38928384, 7864320, 7995392, 2097152, 2228224⟩ ⟨38797312, 38928384, 7864320, 7995392, 2228224, 2359296⟩ rfl c35_74_15_3_0_8 c35_74_15_3_0_19

theorem c35_74_15_3_0_6 : Collar.PhysicalGood ⟨38797312, 38928384, 7864320, 8126464, 2097152, 2359296⟩ :=
  fork 'Y' _ ⟨38797312, 38928384, 7864320, 7995392, 2097152, 2359296⟩ ⟨38797312, 38928384, 7995392, 8126464, 2097152, 2359296⟩ rfl c35_74_15_3_0_7 c35_74_15_3_0_28

theorem c35_74_15_3_0_5 : Collar.PhysicalGood ⟨38797312, 39059456, 7864320, 8126464, 2097152, 2359296⟩ :=
  fork 'X' _ ⟨38797312, 38928384, 7864320, 8126464, 2097152, 2359296⟩ ⟨38928384, 39059456, 7864320, 8126464, 2097152, 2359296⟩ rfl c35_74_15_3_0_6 c35_74_15_3_0_37

theorem c35_74_15_3_0_4 : Collar.PhysicalGood ⟨38797312, 39059456, 7864320, 8126464, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 7864320, 8126464, 2097152, 2359296⟩ ⟨38797312, 39059456, 7864320, 8126464, 2359296, 2621440⟩ rfl c35_74_15_3_0_5 c35_74_15_3_0_38

theorem c35_74_15_3_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 7864320, 8388608, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 7864320, 8126464, 2097152, 2621440⟩ ⟨38797312, 39059456, 8126464, 8388608, 2097152, 2621440⟩ rfl c35_74_15_3_0_4 c35_74_15_3_0_49

theorem c35_74_15_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 7864320, 8388608, 2097152, 2621440⟩ ⟨39059456, 39321600, 7864320, 8388608, 2097152, 2621440⟩ rfl c35_74_15_3_0_3 c35_74_15_3_0_66

theorem c35_74_15_3_0_71 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 7864320, 8388608, 2621440, 3145728⟩ ⟨39059456, 39321600, 7864320, 8388608, 2621440, 3145728⟩ rfl c35_74_15_3_0_72 c35_74_15_3_0_89

theorem c35_74_15_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 7864320, 8388608, 2097152, 2621440⟩ ⟨38797312, 39321600, 7864320, 8388608, 2621440, 3145728⟩ rfl c35_74_15_3_0_2 c35_74_15_3_0_71

theorem c35_74_15_3_0_92 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 7864320, 8388608, 3145728, 3670016⟩ ⟨38797312, 39321600, 7864320, 8388608, 3670016, 4194304⟩ rfl c35_74_15_3_0_93 c35_74_15_3_0_106

theorem c35_74_15_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 7864320, 8388608, 2097152, 3145728⟩ ⟨38797312, 39321600, 7864320, 8388608, 3145728, 4194304⟩ rfl c35_74_15_3_0_1 c35_74_15_3_0_92

theorem m35_74_15_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 7864320, 8388608, 2097152, 4194304⟩ := c35_74_15_3_0_0

#print axioms m35_74_15_3_0

end SqPack.Funded.Crop.PackedWall.Cert
