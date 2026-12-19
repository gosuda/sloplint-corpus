import SqPack.Draft.R34WallWindow75_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_48_3_0_221 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25690112, 3801088, 3932160⟩ :=
  Fast.good "YXLLXLYLTLL" 75 48 Window75_48.horizontal Window75_48.vertical _ Window75_48.horizontal_eq Window75_48.vertical_eq Window75_48.horizontal_usable Window75_48.vertical_usable (by decide +kernel)

theorem c35_75_48_3_0_232 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25690112, 3932160, 4194304⟩ :=
  Fast.good "TYYLLXLTLLYYLLXLL" 75 48 Window75_48.horizontal Window75_48.vertical _ Window75_48.horizontal_eq Window75_48.vertical_eq Window75_48.horizontal_usable Window75_48.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
