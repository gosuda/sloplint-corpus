import SqPack.Draft.R34WallWindow75_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_16_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "L" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_3_0_5 : Collar.PhysicalGood ⟨39583744, 39845888, 8388608, 8650752, 2097152, 2621440⟩ :=
  Fast.good "TXLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_3_0_10 : Collar.PhysicalGood ⟨39583744, 39845888, 8650752, 8912896, 2097152, 2621440⟩ :=
  Fast.good "TXLYLTXLYTLLLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_3_0_25 : Collar.PhysicalGood ⟨39321600, 39845888, 8388608, 8912896, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_3_0_37 : Collar.PhysicalGood ⟨39321600, 39845888, 8388608, 8912896, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_3_0_48 : Collar.PhysicalGood ⟨39321600, 39845888, 8388608, 8912896, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_3_0_4 : Collar.PhysicalGood ⟨39583744, 39845888, 8388608, 8912896, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 8388608, 8650752, 2097152, 2621440⟩ ⟨39583744, 39845888, 8650752, 8912896, 2097152, 2621440⟩ rfl c35_75_16_3_0_5 c35_75_16_3_0_10

theorem c35_75_16_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 8388608, 8912896, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 8388608, 8912896, 2097152, 2621440⟩ ⟨39583744, 39845888, 8388608, 8912896, 2097152, 2621440⟩ rfl c35_75_16_3_0_3 c35_75_16_3_0_4

theorem c35_75_16_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 8388608, 8912896, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 8388608, 8912896, 2097152, 2621440⟩ ⟨39321600, 39845888, 8388608, 8912896, 2621440, 3145728⟩ rfl c35_75_16_3_0_2 c35_75_16_3_0_25

theorem c35_75_16_3_0_36 : Collar.PhysicalGood ⟨39321600, 39845888, 8388608, 8912896, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 8388608, 8912896, 3145728, 3670016⟩ ⟨39321600, 39845888, 8388608, 8912896, 3670016, 4194304⟩ rfl c35_75_16_3_0_37 c35_75_16_3_0_48

theorem c35_75_16_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 8388608, 8912896, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 8388608, 8912896, 2097152, 3145728⟩ ⟨39321600, 39845888, 8388608, 8912896, 3145728, 4194304⟩ rfl c35_75_16_3_0_1 c35_75_16_3_0_36

theorem m35_75_16_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 8388608, 8912896, 2097152, 4194304⟩ := c35_75_16_3_0_0

#print axioms m35_75_16_3_0

end SqPack.Funded.Crop.PackedWall.Cert
