import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_22179_323 : Collar.PhysicalGood ⟨40951808, 40960000, 7962624, 7995392, 204800, 217088⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_22179_340 : Collar.PhysicalGood ⟨40951808, 40960000, 7962624, 7995392, 217088, 229376⟩ :=
  Fast.good "YTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
