import SqPack.Draft.R34WallWindow75_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_9_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 4718592, 5242880, 2097152, 3145728⟩ :=
  Fast.good "TXYTXLLXLYLTLLLLL" 75 9 Window75_9.horizontal Window75_9.vertical _ Window75_9.horizontal_eq Window75_9.vertical_eq Window75_9.horizontal_usable Window75_9.vertical_usable (by decide +kernel)

theorem c35_75_9_3_0_18 : Collar.PhysicalGood ⟨39321600, 39845888, 4718592, 5242880, 3145728, 4194304⟩ :=
  Fast.good "TXLLXLL" 75 9 Window75_9.horizontal Window75_9.vertical _ Window75_9.horizontal_eq Window75_9.vertical_eq Window75_9.horizontal_usable Window75_9.vertical_usable (by decide +kernel)

theorem c35_75_9_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4718592, 5242880, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 4718592, 5242880, 2097152, 3145728⟩ ⟨39321600, 39845888, 4718592, 5242880, 3145728, 4194304⟩ rfl c35_75_9_3_0_1 c35_75_9_3_0_18

theorem m35_75_9_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4718592, 5242880, 2097152, 4194304⟩ := c35_75_9_3_0_0

#print axioms m35_75_9_3_0

end SqPack.Funded.Crop.PackedWall.Cert
