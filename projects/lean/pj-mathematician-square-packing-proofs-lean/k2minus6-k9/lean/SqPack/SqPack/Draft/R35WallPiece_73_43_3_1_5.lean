import SqPack.Draft.R34WallWindow73_43

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_43_3_1_549 : Collar.PhysicalGood ⟨38535168, 38666240, 22806528, 23068672, 3080192, 3145728⟩ :=
  Fast.good "YTYLLXYLLLTLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_3_1_562 : Collar.PhysicalGood ⟨38666240, 38797312, 22806528, 23068672, 3080192, 3145728⟩ :=
  Fast.good "YTLLXTLLTLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
