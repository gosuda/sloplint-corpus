import SqPack.Draft.R34WallWindow74_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_47_3_0_4 : Collar.PhysicalGood ⟨38797312, 39059456, 24641536, 24903680, 2097152, 2621440⟩ :=
  Fast.good "TLL" 74 47 Window74_47.horizontal Window74_47.vertical _ Window74_47.horizontal_eq Window74_47.vertical_eq Window74_47.horizontal_usable Window74_47.vertical_usable (by decide +kernel)

theorem c35_74_47_3_0_8 : Collar.PhysicalGood ⟨38797312, 39059456, 24903680, 25165824, 2097152, 2359296⟩ :=
  Fast.good "XYTLLTLLYLL" 74 47 Window74_47.horizontal Window74_47.vertical _ Window74_47.horizontal_eq Window74_47.vertical_eq Window74_47.horizontal_usable Window74_47.vertical_usable (by decide +kernel)

theorem c35_74_47_3_0_19 : Collar.PhysicalGood ⟨38797312, 39059456, 24903680, 25165824, 2359296, 2621440⟩ :=
  Fast.good "XYLTLLYLTLL" 74 47 Window74_47.horizontal Window74_47.vertical _ Window74_47.horizontal_eq Window74_47.vertical_eq Window74_47.horizontal_usable Window74_47.vertical_usable (by decide +kernel)

theorem c35_74_47_3_0_30 : Collar.PhysicalGood ⟨39059456, 39321600, 24641536, 25165824, 2097152, 2621440⟩ :=
  Fast.good "YLTXYLLYLTLLL" 74 47 Window74_47.horizontal Window74_47.vertical _ Window74_47.horizontal_eq Window74_47.vertical_eq Window74_47.horizontal_usable Window74_47.vertical_usable (by decide +kernel)

theorem c35_74_47_3_0_44 : Collar.PhysicalGood ⟨38797312, 39059456, 24641536, 25165824, 2621440, 3145728⟩ :=
  Fast.good "YTLLTXYLLYLTLLL" 74 47 Window74_47.horizontal Window74_47.vertical _ Window74_47.horizontal_eq Window74_47.vertical_eq Window74_47.horizontal_usable Window74_47.vertical_usable (by decide +kernel)

theorem c35_74_47_3_0_59 : Collar.PhysicalGood ⟨39059456, 39321600, 24641536, 25165824, 2621440, 3145728⟩ :=
  Fast.good "YLTLL" 74 47 Window74_47.horizontal Window74_47.vertical _ Window74_47.horizontal_eq Window74_47.vertical_eq Window74_47.horizontal_usable Window74_47.vertical_usable (by decide +kernel)

theorem c35_74_47_3_0_64 : Collar.PhysicalGood ⟨38797312, 39321600, 24641536, 25165824, 3145728, 4194304⟩ :=
  Fast.good "TXYLTLLYLLXYLLL" 74 47 Window74_47.horizontal Window74_47.vertical _ Window74_47.horizontal_eq Window74_47.vertical_eq Window74_47.horizontal_usable Window74_47.vertical_usable (by decide +kernel)

theorem c35_74_47_3_0_7 : Collar.PhysicalGood ⟨38797312, 39059456, 24903680, 25165824, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 24903680, 25165824, 2097152, 2359296⟩ ⟨38797312, 39059456, 24903680, 25165824, 2359296, 2621440⟩ rfl c35_74_47_3_0_8 c35_74_47_3_0_19

theorem c35_74_47_3_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 24641536, 25165824, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 24641536, 24903680, 2097152, 2621440⟩ ⟨38797312, 39059456, 24903680, 25165824, 2097152, 2621440⟩ rfl c35_74_47_3_0_4 c35_74_47_3_0_7

theorem c35_74_47_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 24641536, 25165824, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 24641536, 25165824, 2097152, 2621440⟩ ⟨39059456, 39321600, 24641536, 25165824, 2097152, 2621440⟩ rfl c35_74_47_3_0_3 c35_74_47_3_0_30

theorem c35_74_47_3_0_43 : Collar.PhysicalGood ⟨38797312, 39321600, 24641536, 25165824, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 24641536, 25165824, 2621440, 3145728⟩ ⟨39059456, 39321600, 24641536, 25165824, 2621440, 3145728⟩ rfl c35_74_47_3_0_44 c35_74_47_3_0_59

theorem c35_74_47_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 24641536, 25165824, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 24641536, 25165824, 2097152, 2621440⟩ ⟨38797312, 39321600, 24641536, 25165824, 2621440, 3145728⟩ rfl c35_74_47_3_0_2 c35_74_47_3_0_43

theorem c35_74_47_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 24641536, 25165824, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 24641536, 25165824, 2097152, 3145728⟩ ⟨38797312, 39321600, 24641536, 25165824, 3145728, 4194304⟩ rfl c35_74_47_3_0_1 c35_74_47_3_0_64

theorem m35_74_47_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 24641536, 25165824, 2097152, 4194304⟩ := c35_74_47_3_0_0

#print axioms m35_74_47_3_0

end SqPack.Funded.Crop.PackedWall.Cert
