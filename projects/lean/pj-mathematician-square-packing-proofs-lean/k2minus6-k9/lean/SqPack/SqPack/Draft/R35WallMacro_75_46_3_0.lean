import SqPack.Draft.R34WallWindow75_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_46_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 24117248, 24641536, 2097152, 2621440⟩ :=
  Fast.good "YTXLLLL" 75 46 Window75_46.horizontal Window75_46.vertical _ Window75_46.horizontal_eq Window75_46.vertical_eq Window75_46.horizontal_usable Window75_46.vertical_usable (by decide +kernel)

theorem c35_75_46_3_0_12 : Collar.PhysicalGood ⟨39583744, 39845888, 24117248, 24379392, 2097152, 2359296⟩ :=
  Fast.good "XYTLLLYTLLTLL" 75 46 Window75_46.horizontal Window75_46.vertical _ Window75_46.horizontal_eq Window75_46.vertical_eq Window75_46.horizontal_usable Window75_46.vertical_usable (by decide +kernel)

theorem c35_75_46_3_0_25 : Collar.PhysicalGood ⟨39583744, 39845888, 24117248, 24379392, 2359296, 2621440⟩ :=
  Fast.good "XYLLYLL" 75 46 Window75_46.horizontal Window75_46.vertical _ Window75_46.horizontal_eq Window75_46.vertical_eq Window75_46.horizontal_usable Window75_46.vertical_usable (by decide +kernel)

theorem c35_75_46_3_0_32 : Collar.PhysicalGood ⟨39583744, 39845888, 24379392, 24641536, 2097152, 2621440⟩ :=
  Fast.good "TLL" 75 46 Window75_46.horizontal Window75_46.vertical _ Window75_46.horizontal_eq Window75_46.vertical_eq Window75_46.horizontal_usable Window75_46.vertical_usable (by decide +kernel)

theorem c35_75_46_3_0_35 : Collar.PhysicalGood ⟨39321600, 39845888, 24117248, 24641536, 2621440, 3145728⟩ :=
  Fast.good "XYLLYTXLLLTLL" 75 46 Window75_46.horizontal Window75_46.vertical _ Window75_46.horizontal_eq Window75_46.vertical_eq Window75_46.horizontal_usable Window75_46.vertical_usable (by decide +kernel)

theorem c35_75_46_3_0_48 : Collar.PhysicalGood ⟨39321600, 39845888, 24117248, 24641536, 3145728, 4194304⟩ :=
  Fast.good "TXLYTLLTLLXLYTLLL" 75 46 Window75_46.horizontal Window75_46.vertical _ Window75_46.horizontal_eq Window75_46.vertical_eq Window75_46.horizontal_usable Window75_46.vertical_usable (by decide +kernel)

theorem c35_75_46_3_0_11 : Collar.PhysicalGood ⟨39583744, 39845888, 24117248, 24379392, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 24117248, 24379392, 2097152, 2359296⟩ ⟨39583744, 39845888, 24117248, 24379392, 2359296, 2621440⟩ rfl c35_75_46_3_0_12 c35_75_46_3_0_25

theorem c35_75_46_3_0_10 : Collar.PhysicalGood ⟨39583744, 39845888, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 24117248, 24379392, 2097152, 2621440⟩ ⟨39583744, 39845888, 24379392, 24641536, 2097152, 2621440⟩ rfl c35_75_46_3_0_11 c35_75_46_3_0_32

theorem c35_75_46_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 24117248, 24641536, 2097152, 2621440⟩ ⟨39583744, 39845888, 24117248, 24641536, 2097152, 2621440⟩ rfl c35_75_46_3_0_3 c35_75_46_3_0_10

theorem c35_75_46_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 24117248, 24641536, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 24117248, 24641536, 2097152, 2621440⟩ ⟨39321600, 39845888, 24117248, 24641536, 2621440, 3145728⟩ rfl c35_75_46_3_0_2 c35_75_46_3_0_35

theorem c35_75_46_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24117248, 24641536, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 24117248, 24641536, 2097152, 3145728⟩ ⟨39321600, 39845888, 24117248, 24641536, 3145728, 4194304⟩ rfl c35_75_46_3_0_1 c35_75_46_3_0_48

theorem m35_75_46_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24117248, 24641536, 2097152, 4194304⟩ := c35_75_46_3_0_0

#print axioms m35_75_46_3_0

end SqPack.Funded.Crop.PackedWall.Cert
