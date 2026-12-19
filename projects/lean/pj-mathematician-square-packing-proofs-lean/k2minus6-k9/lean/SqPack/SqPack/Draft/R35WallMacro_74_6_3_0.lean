import SqPack.Draft.R34WallWindow74_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_6_3_0_5 : Collar.PhysicalGood ⟨38797312, 39059456, 3145728, 3407872, 2097152, 2359296⟩ :=
  Fast.good "XYTLLLYTLLL" 74 6 Window74_6.horizontal Window74_6.vertical _ Window74_6.horizontal_eq Window74_6.vertical_eq Window74_6.horizontal_usable Window74_6.vertical_usable (by decide +kernel)

theorem c35_74_6_3_0_16 : Collar.PhysicalGood ⟨38797312, 39059456, 3145728, 3407872, 2359296, 2621440⟩ :=
  Fast.good "XYTXLLLLL" 74 6 Window74_6.horizontal Window74_6.vertical _ Window74_6.horizontal_eq Window74_6.vertical_eq Window74_6.horizontal_usable Window74_6.vertical_usable (by decide +kernel)

theorem c35_74_6_3_0_25 : Collar.PhysicalGood ⟨38797312, 39059456, 3407872, 3670016, 2097152, 2621440⟩ :=
  Fast.good "L" 74 6 Window74_6.horizontal Window74_6.vertical _ Window74_6.horizontal_eq Window74_6.vertical_eq Window74_6.horizontal_usable Window74_6.vertical_usable (by decide +kernel)

theorem c35_74_6_3_0_26 : Collar.PhysicalGood ⟨39059456, 39321600, 3145728, 3670016, 2097152, 2621440⟩ :=
  Fast.good "YTXYTXLLLLLXLLL" 74 6 Window74_6.horizontal Window74_6.vertical _ Window74_6.horizontal_eq Window74_6.vertical_eq Window74_6.horizontal_usable Window74_6.vertical_usable (by decide +kernel)

theorem c35_74_6_3_0_41 : Collar.PhysicalGood ⟨38797312, 39321600, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "XYTLXLLTXLLLYTLLL" 74 6 Window74_6.horizontal Window74_6.vertical _ Window74_6.horizontal_eq Window74_6.vertical_eq Window74_6.horizontal_usable Window74_6.vertical_usable (by decide +kernel)

theorem c35_74_6_3_0_58 : Collar.PhysicalGood ⟨38797312, 39321600, 3145728, 3670016, 3145728, 4194304⟩ :=
  Fast.good "TXLYLTLLXLL" 74 6 Window74_6.horizontal Window74_6.vertical _ Window74_6.horizontal_eq Window74_6.vertical_eq Window74_6.horizontal_usable Window74_6.vertical_usable (by decide +kernel)

theorem c35_74_6_3_0_4 : Collar.PhysicalGood ⟨38797312, 39059456, 3145728, 3407872, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 3145728, 3407872, 2097152, 2359296⟩ ⟨38797312, 39059456, 3145728, 3407872, 2359296, 2621440⟩ rfl c35_74_6_3_0_5 c35_74_6_3_0_16

theorem c35_74_6_3_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 3145728, 3407872, 2097152, 2621440⟩ ⟨38797312, 39059456, 3407872, 3670016, 2097152, 2621440⟩ rfl c35_74_6_3_0_4 c35_74_6_3_0_25

theorem c35_74_6_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 3145728, 3670016, 2097152, 2621440⟩ ⟨39059456, 39321600, 3145728, 3670016, 2097152, 2621440⟩ rfl c35_74_6_3_0_3 c35_74_6_3_0_26

theorem c35_74_6_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 3145728, 3670016, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 3145728, 3670016, 2097152, 2621440⟩ ⟨38797312, 39321600, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_74_6_3_0_2 c35_74_6_3_0_41

theorem c35_74_6_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 3145728, 3670016, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 3145728, 3670016, 2097152, 3145728⟩ ⟨38797312, 39321600, 3145728, 3670016, 3145728, 4194304⟩ rfl c35_74_6_3_0_1 c35_74_6_3_0_58

theorem m35_74_6_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 3145728, 3670016, 2097152, 4194304⟩ := c35_74_6_3_0_0

#print axioms m35_74_6_3_0

end SqPack.Funded.Crop.PackedWall.Cert
