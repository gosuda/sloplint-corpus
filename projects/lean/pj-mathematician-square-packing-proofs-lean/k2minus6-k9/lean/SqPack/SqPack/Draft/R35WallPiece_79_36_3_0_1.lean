import SqPack.Draft.R34WallWindow79_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_36_3_0_111 : Collar.PhysicalGood ⟨41680896, 41943040, 18874368, 19136512, 3670016, 4194304⟩ :=
  Fast.good "TXYTLLLLXYTLLTLLL" 79 36 Window79_36.horizontal Window79_36.vertical _ Window79_36.horizontal_eq Window79_36.vertical_eq Window79_36.horizontal_usable Window79_36.vertical_usable (by decide +kernel)

theorem c35_79_36_3_0_128 : Collar.PhysicalGood ⟨41680896, 41943040, 19136512, 19398656, 3670016, 4194304⟩ :=
  Fast.good "TXLLXLL" 79 36 Window79_36.horizontal Window79_36.vertical _ Window79_36.horizontal_eq Window79_36.vertical_eq Window79_36.horizontal_usable Window79_36.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
