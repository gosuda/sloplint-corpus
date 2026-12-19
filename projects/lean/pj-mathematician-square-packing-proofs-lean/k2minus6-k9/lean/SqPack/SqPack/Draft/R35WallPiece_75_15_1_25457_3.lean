import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_25457_328 : Collar.PhysicalGood ⟨39452672, 39518208, 7962624, 7995392, 475136, 499712⟩ :=
  Fast.good "XXTXLXLLLTLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_25457_341 : Collar.PhysicalGood ⟨39452672, 39518208, 7962624, 7995392, 499712, 524288⟩ :=
  Fast.good "XXLTLXLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_25457_350 : Collar.PhysicalGood ⟨39518208, 39583744, 7962624, 7995392, 475136, 524288⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
