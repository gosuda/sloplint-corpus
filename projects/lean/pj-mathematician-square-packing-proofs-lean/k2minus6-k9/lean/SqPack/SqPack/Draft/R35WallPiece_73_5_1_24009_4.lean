import SqPack.Draft.R34WallWindow73_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_5_1_24009_447 : Collar.PhysicalGood ⟨38453248, 38469632, 2682880, 2686976, 210944, 217088⟩ :=
  Fast.good "YEXTLETLE" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

theorem c35_73_5_1_24009_456 : Collar.PhysicalGood ⟨38436864, 38469632, 2654208, 2686976, 217088, 229376⟩ :=
  Fast.good "E" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
