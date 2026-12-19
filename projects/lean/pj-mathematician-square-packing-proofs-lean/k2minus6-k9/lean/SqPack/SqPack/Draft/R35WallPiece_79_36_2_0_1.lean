import SqPack.Draft.R34WallWindow79_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_36_2_0_107 : Collar.PhysicalGood ⟨41418752, 41943040, 18874368, 19398656, 1703936, 1900544⟩ :=
  Fast.good "XYTLLLYTLLL" 79 36 Window79_36.horizontal Window79_36.vertical _ Window79_36.horizontal_eq Window79_36.vertical_eq Window79_36.horizontal_usable Window79_36.vertical_usable (by decide +kernel)

theorem c35_79_36_2_0_118 : Collar.PhysicalGood ⟨41418752, 41943040, 18874368, 19398656, 1900544, 2097152⟩ :=
  Fast.good "XYLLYTLLL" 79 36 Window79_36.horizontal Window79_36.vertical _ Window79_36.horizontal_eq Window79_36.vertical_eq Window79_36.horizontal_usable Window79_36.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
