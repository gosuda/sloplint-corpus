import SqPack.Draft.R34WallWindow75_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_47_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 24641536, 25165824, 2097152, 2621440⟩ :=
  Fast.good "YLTXYLTLLLXLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_3_0_17 : Collar.PhysicalGood ⟨39583744, 39845888, 24641536, 24903680, 2097152, 2621440⟩ :=
  Fast.good "TLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_3_0_20 : Collar.PhysicalGood ⟨39583744, 39845888, 24903680, 25165824, 2097152, 2621440⟩ :=
  Fast.good "TXYLLYLLXYLLYLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_3_0_38 : Collar.PhysicalGood ⟨39321600, 39583744, 24641536, 25165824, 2621440, 3145728⟩ :=
  Fast.good "YLTXLLXLYLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_3_0_50 : Collar.PhysicalGood ⟨39583744, 39845888, 24641536, 24903680, 2621440, 3145728⟩ :=
  Fast.good "L" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_3_0_51 : Collar.PhysicalGood ⟨39583744, 39845888, 24903680, 25165824, 2621440, 3145728⟩ :=
  Fast.good "TXYLLYLTLLXYLLYLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_3_0_71 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 3145728, 3670016⟩ :=
  Fast.good "XYLTLLYLTXLYLLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_3_0_86 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 3670016, 4194304⟩ :=
  Fast.good "XYLLYLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_3_0_16 : Collar.PhysicalGood ⟨39583744, 39845888, 24641536, 25165824, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 24641536, 24903680, 2097152, 2621440⟩ ⟨39583744, 39845888, 24903680, 25165824, 2097152, 2621440⟩ rfl c35_75_47_3_0_17 c35_75_47_3_0_20

theorem c35_75_47_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 24641536, 25165824, 2097152, 2621440⟩ ⟨39583744, 39845888, 24641536, 25165824, 2097152, 2621440⟩ rfl c35_75_47_3_0_3 c35_75_47_3_0_16

theorem c35_75_47_3_0_49 : Collar.PhysicalGood ⟨39583744, 39845888, 24641536, 25165824, 2621440, 3145728⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 24641536, 24903680, 2621440, 3145728⟩ ⟨39583744, 39845888, 24903680, 25165824, 2621440, 3145728⟩ rfl c35_75_47_3_0_50 c35_75_47_3_0_51

theorem c35_75_47_3_0_37 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 24641536, 25165824, 2621440, 3145728⟩ ⟨39583744, 39845888, 24641536, 25165824, 2621440, 3145728⟩ rfl c35_75_47_3_0_38 c35_75_47_3_0_49

theorem c35_75_47_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 24641536, 25165824, 2097152, 2621440⟩ ⟨39321600, 39845888, 24641536, 25165824, 2621440, 3145728⟩ rfl c35_75_47_3_0_2 c35_75_47_3_0_37

theorem c35_75_47_3_0_70 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 24641536, 25165824, 3145728, 3670016⟩ ⟨39321600, 39845888, 24641536, 25165824, 3670016, 4194304⟩ rfl c35_75_47_3_0_71 c35_75_47_3_0_86

theorem c35_75_47_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 24641536, 25165824, 2097152, 3145728⟩ ⟨39321600, 39845888, 24641536, 25165824, 3145728, 4194304⟩ rfl c35_75_47_3_0_1 c35_75_47_3_0_70

theorem m35_75_47_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 2097152, 4194304⟩ := c35_75_47_3_0_0

#print axioms m35_75_47_3_0

end SqPack.Funded.Crop.PackedWall.Cert
