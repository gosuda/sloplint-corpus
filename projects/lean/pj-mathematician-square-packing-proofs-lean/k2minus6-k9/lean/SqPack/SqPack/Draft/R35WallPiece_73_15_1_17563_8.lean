import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_17563_876 : Collar.PhysicalGood ⟨38748160, 38764544, 7921664, 7929856, 174080, 180224⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
