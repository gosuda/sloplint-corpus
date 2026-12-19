import SqPack.Draft.R34WallWindow73_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_31_3_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 16252928, 16777216, 2097152, 2621440⟩ :=
  Fast.good "L" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem c35_73_31_3_0_5 : Collar.PhysicalGood ⟨38535168, 38797312, 16252928, 16515072, 2097152, 2621440⟩ :=
  Fast.good "TXLYLTLLXLYTLLL" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem c35_73_31_3_0_20 : Collar.PhysicalGood ⟨38535168, 38797312, 16515072, 16777216, 2097152, 2621440⟩ :=
  Fast.good "TXLLXLL" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem c35_73_31_3_0_27 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 2621440, 3145728⟩ :=
  Fast.good "XYLTLLYTXLLLTXLLL" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem c35_73_31_3_0_46 : Collar.PhysicalGood ⟨38273024, 38535168, 16252928, 16777216, 3145728, 3670016⟩ :=
  Fast.good "YTLLTXLYLLXLL" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem c35_73_31_3_0_59 : Collar.PhysicalGood ⟨38535168, 38797312, 16252928, 16777216, 3145728, 3670016⟩ :=
  Fast.good "YTLLTXLLXLL" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem c35_73_31_3_0_71 : Collar.PhysicalGood ⟨38273024, 38535168, 16252928, 16777216, 3670016, 4194304⟩ :=
  Fast.good "YTXLYLTLLXLYLLTLXLL" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem c35_73_31_3_0_90 : Collar.PhysicalGood ⟨38535168, 38797312, 16252928, 16777216, 3670016, 4194304⟩ :=
  Fast.good "YTXLLXYLLLTLL" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem c35_73_31_3_0_4 : Collar.PhysicalGood ⟨38535168, 38797312, 16252928, 16777216, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 16252928, 16515072, 2097152, 2621440⟩ ⟨38535168, 38797312, 16515072, 16777216, 2097152, 2621440⟩ rfl c35_73_31_3_0_5 c35_73_31_3_0_20

theorem c35_73_31_3_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 16252928, 16777216, 2097152, 2621440⟩ ⟨38535168, 38797312, 16252928, 16777216, 2097152, 2621440⟩ rfl c35_73_31_3_0_3 c35_73_31_3_0_4

theorem c35_73_31_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 16252928, 16777216, 2097152, 2621440⟩ ⟨38273024, 38797312, 16252928, 16777216, 2621440, 3145728⟩ rfl c35_73_31_3_0_2 c35_73_31_3_0_27

theorem c35_73_31_3_0_45 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 16252928, 16777216, 3145728, 3670016⟩ ⟨38535168, 38797312, 16252928, 16777216, 3145728, 3670016⟩ rfl c35_73_31_3_0_46 c35_73_31_3_0_59

theorem c35_73_31_3_0_70 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 16252928, 16777216, 3670016, 4194304⟩ ⟨38535168, 38797312, 16252928, 16777216, 3670016, 4194304⟩ rfl c35_73_31_3_0_71 c35_73_31_3_0_90

theorem c35_73_31_3_0_44 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 16252928, 16777216, 3145728, 3670016⟩ ⟨38273024, 38797312, 16252928, 16777216, 3670016, 4194304⟩ rfl c35_73_31_3_0_45 c35_73_31_3_0_70

theorem c35_73_31_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 16252928, 16777216, 2097152, 3145728⟩ ⟨38273024, 38797312, 16252928, 16777216, 3145728, 4194304⟩ rfl c35_73_31_3_0_1 c35_73_31_3_0_44

theorem m35_73_31_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 2097152, 4194304⟩ := c35_73_31_3_0_0

#print axioms m35_73_31_3_0

end SqPack.Funded.Crop.PackedWall.Cert
