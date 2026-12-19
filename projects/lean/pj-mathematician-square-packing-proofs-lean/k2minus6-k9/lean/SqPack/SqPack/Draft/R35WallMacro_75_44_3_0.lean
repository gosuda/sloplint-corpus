import SqPack.Draft.R34WallWindow75_44

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_44_3_0_5 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23330816, 2097152, 2228224⟩ :=
  Fast.good "XLTXLLYLL" 75 44 Window75_44.horizontal Window75_44.vertical _ Window75_44.horizontal_eq Window75_44.vertical_eq Window75_44.horizontal_usable Window75_44.vertical_usable (by decide +kernel)

theorem c35_75_44_3_0_15 : Collar.PhysicalGood ⟨39321600, 39583744, 23330816, 23592960, 2097152, 2228224⟩ :=
  Fast.good "L" 75 44 Window75_44.horizontal Window75_44.vertical _ Window75_44.horizontal_eq Window75_44.vertical_eq Window75_44.horizontal_usable Window75_44.vertical_usable (by decide +kernel)

theorem c35_75_44_3_0_16 : Collar.PhysicalGood ⟨39583744, 39845888, 23330816, 23592960, 2097152, 2228224⟩ :=
  Fast.good "XLTXLYTLLTLLYTLLTLL" 75 44 Window75_44.horizontal Window75_44.vertical _ Window75_44.horizontal_eq Window75_44.vertical_eq Window75_44.horizontal_usable Window75_44.vertical_usable (by decide +kernel)

theorem c35_75_44_3_0_35 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 2228224, 2359296⟩ :=
  Fast.good "XLXLYTLLTYLLL" 75 44 Window75_44.horizontal Window75_44.vertical _ Window75_44.horizontal_eq Window75_44.vertical_eq Window75_44.horizontal_usable Window75_44.vertical_usable (by decide +kernel)

theorem c35_75_44_3_0_48 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 2359296, 2621440⟩ :=
  Fast.good "TXLXLYLLXLYTLLXLL" 75 44 Window75_44.horizontal Window75_44.vertical _ Window75_44.horizontal_eq Window75_44.vertical_eq Window75_44.horizontal_usable Window75_44.vertical_usable (by decide +kernel)

theorem c35_75_44_3_0_65 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 2621440, 3145728⟩ :=
  Fast.good "TTXLLYLLTLL" 75 44 Window75_44.horizontal Window75_44.vertical _ Window75_44.horizontal_eq Window75_44.vertical_eq Window75_44.horizontal_usable Window75_44.vertical_usable (by decide +kernel)

theorem c35_75_44_3_0_76 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 3145728, 4194304⟩ :=
  Fast.good "TTTLLTLLTLL" 75 44 Window75_44.horizontal Window75_44.vertical _ Window75_44.horizontal_eq Window75_44.vertical_eq Window75_44.horizontal_usable Window75_44.vertical_usable (by decide +kernel)

theorem c35_75_44_3_0_14 : Collar.PhysicalGood ⟨39321600, 39845888, 23330816, 23592960, 2097152, 2228224⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 23330816, 23592960, 2097152, 2228224⟩ ⟨39583744, 39845888, 23330816, 23592960, 2097152, 2228224⟩ rfl c35_75_44_3_0_15 c35_75_44_3_0_16

theorem c35_75_44_3_0_4 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 2097152, 2228224⟩ :=
  fork 'Y' _ ⟨39321600, 39845888, 23068672, 23330816, 2097152, 2228224⟩ ⟨39321600, 39845888, 23330816, 23592960, 2097152, 2228224⟩ rfl c35_75_44_3_0_5 c35_75_44_3_0_14

theorem c35_75_44_3_0_3 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 2097152, 2359296⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 23068672, 23592960, 2097152, 2228224⟩ ⟨39321600, 39845888, 23068672, 23592960, 2228224, 2359296⟩ rfl c35_75_44_3_0_4 c35_75_44_3_0_35

theorem c35_75_44_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 23068672, 23592960, 2097152, 2359296⟩ ⟨39321600, 39845888, 23068672, 23592960, 2359296, 2621440⟩ rfl c35_75_44_3_0_3 c35_75_44_3_0_48

theorem c35_75_44_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 23068672, 23592960, 2097152, 2621440⟩ ⟨39321600, 39845888, 23068672, 23592960, 2621440, 3145728⟩ rfl c35_75_44_3_0_2 c35_75_44_3_0_65

theorem c35_75_44_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 23068672, 23592960, 2097152, 3145728⟩ ⟨39321600, 39845888, 23068672, 23592960, 3145728, 4194304⟩ rfl c35_75_44_3_0_1 c35_75_44_3_0_76

theorem m35_75_44_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 2097152, 4194304⟩ := c35_75_44_3_0_0

#print axioms m35_75_44_3_0

end SqPack.Funded.Crop.PackedWall.Cert
