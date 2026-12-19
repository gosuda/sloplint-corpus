import SqPack.Draft.R34WallWindow75_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_24_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 12582912, 13107200, 2097152, 2621440⟩ :=
  Fast.good "YLTLL" 75 24 Window75_24.horizontal Window75_24.vertical _ Window75_24.horizontal_eq Window75_24.vertical_eq Window75_24.horizontal_usable Window75_24.vertical_usable (by decide +kernel)

theorem c35_75_24_3_0_10 : Collar.PhysicalGood ⟨39583744, 39845888, 12582912, 12845056, 2097152, 2359296⟩ :=
  Fast.good "XLYTXLLXLLTLXLL" 75 24 Window75_24.horizontal Window75_24.vertical _ Window75_24.horizontal_eq Window75_24.vertical_eq Window75_24.horizontal_usable Window75_24.vertical_usable (by decide +kernel)

theorem c35_75_24_3_0_25 : Collar.PhysicalGood ⟨39583744, 39845888, 12582912, 12845056, 2359296, 2621440⟩ :=
  Fast.good "XLYTLLTLL" 75 24 Window75_24.horizontal Window75_24.vertical _ Window75_24.horizontal_eq Window75_24.vertical_eq Window75_24.horizontal_usable Window75_24.vertical_usable (by decide +kernel)

theorem c35_75_24_3_0_36 : Collar.PhysicalGood ⟨39583744, 39714816, 12845056, 13107200, 2097152, 2359296⟩ :=
  Fast.good "YLTXLYLLL" 75 24 Window75_24.horizontal Window75_24.vertical _ Window75_24.horizontal_eq Window75_24.vertical_eq Window75_24.horizontal_usable Window75_24.vertical_usable (by decide +kernel)

theorem c35_75_24_3_0_45 : Collar.PhysicalGood ⟨39714816, 39845888, 12845056, 13107200, 2097152, 2359296⟩ :=
  Fast.good "YTXLLLTXLYTLLLL" 75 24 Window75_24.horizontal Window75_24.vertical _ Window75_24.horizontal_eq Window75_24.vertical_eq Window75_24.horizontal_usable Window75_24.vertical_usable (by decide +kernel)

theorem c35_75_24_3_0_60 : Collar.PhysicalGood ⟨39583744, 39845888, 12845056, 13107200, 2359296, 2621440⟩ :=
  Fast.good "XLYTXLLLTLL" 75 24 Window75_24.horizontal Window75_24.vertical _ Window75_24.horizontal_eq Window75_24.vertical_eq Window75_24.horizontal_usable Window75_24.vertical_usable (by decide +kernel)

theorem c35_75_24_3_0_71 : Collar.PhysicalGood ⟨39321600, 39845888, 12582912, 13107200, 2621440, 3145728⟩ :=
  Fast.good "XLYLTXLYLTLLL" 75 24 Window75_24.horizontal Window75_24.vertical _ Window75_24.horizontal_eq Window75_24.vertical_eq Window75_24.horizontal_usable Window75_24.vertical_usable (by decide +kernel)

theorem c35_75_24_3_0_84 : Collar.PhysicalGood ⟨39321600, 39845888, 12582912, 13107200, 3145728, 4194304⟩ :=
  Fast.good "TXYLLLXLL" 75 24 Window75_24.horizontal Window75_24.vertical _ Window75_24.horizontal_eq Window75_24.vertical_eq Window75_24.horizontal_usable Window75_24.vertical_usable (by decide +kernel)

theorem c35_75_24_3_0_9 : Collar.PhysicalGood ⟨39583744, 39845888, 12582912, 12845056, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 12582912, 12845056, 2097152, 2359296⟩ ⟨39583744, 39845888, 12582912, 12845056, 2359296, 2621440⟩ rfl c35_75_24_3_0_10 c35_75_24_3_0_25

theorem c35_75_24_3_0_35 : Collar.PhysicalGood ⟨39583744, 39845888, 12845056, 13107200, 2097152, 2359296⟩ :=
  fork 'X' _ ⟨39583744, 39714816, 12845056, 13107200, 2097152, 2359296⟩ ⟨39714816, 39845888, 12845056, 13107200, 2097152, 2359296⟩ rfl c35_75_24_3_0_36 c35_75_24_3_0_45

theorem c35_75_24_3_0_34 : Collar.PhysicalGood ⟨39583744, 39845888, 12845056, 13107200, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 12845056, 13107200, 2097152, 2359296⟩ ⟨39583744, 39845888, 12845056, 13107200, 2359296, 2621440⟩ rfl c35_75_24_3_0_35 c35_75_24_3_0_60

theorem c35_75_24_3_0_8 : Collar.PhysicalGood ⟨39583744, 39845888, 12582912, 13107200, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 12582912, 12845056, 2097152, 2621440⟩ ⟨39583744, 39845888, 12845056, 13107200, 2097152, 2621440⟩ rfl c35_75_24_3_0_9 c35_75_24_3_0_34

theorem c35_75_24_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 12582912, 13107200, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 12582912, 13107200, 2097152, 2621440⟩ ⟨39583744, 39845888, 12582912, 13107200, 2097152, 2621440⟩ rfl c35_75_24_3_0_3 c35_75_24_3_0_8

theorem c35_75_24_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 12582912, 13107200, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 12582912, 13107200, 2097152, 2621440⟩ ⟨39321600, 39845888, 12582912, 13107200, 2621440, 3145728⟩ rfl c35_75_24_3_0_2 c35_75_24_3_0_71

theorem c35_75_24_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 12582912, 13107200, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 12582912, 13107200, 2097152, 3145728⟩ ⟨39321600, 39845888, 12582912, 13107200, 3145728, 4194304⟩ rfl c35_75_24_3_0_1 c35_75_24_3_0_84

theorem m35_75_24_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 12582912, 13107200, 2097152, 4194304⟩ := c35_75_24_3_0_0

#print axioms m35_75_24_3_0

end SqPack.Funded.Crop.PackedWall.Cert
