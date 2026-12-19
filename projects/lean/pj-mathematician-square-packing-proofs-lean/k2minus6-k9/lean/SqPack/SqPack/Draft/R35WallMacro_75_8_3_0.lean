import SqPack.Draft.R34WallWindow75_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_8_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 4194304, 4718592, 2097152, 3145728⟩ :=
  Fast.good "TXYLTLLLXLL" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_3_0_12 : Collar.PhysicalGood ⟨39321600, 39845888, 4194304, 4718592, 3145728, 4194304⟩ :=
  Fast.good "TXLYLTXLLLL" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4194304, 4718592, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 4194304, 4718592, 2097152, 3145728⟩ ⟨39321600, 39845888, 4194304, 4718592, 3145728, 4194304⟩ rfl c35_75_8_3_0_1 c35_75_8_3_0_12

theorem m35_75_8_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4194304, 4718592, 2097152, 4194304⟩ := c35_75_8_3_0_0

#print axioms m35_75_8_3_0

end SqPack.Funded.Crop.PackedWall.Cert
