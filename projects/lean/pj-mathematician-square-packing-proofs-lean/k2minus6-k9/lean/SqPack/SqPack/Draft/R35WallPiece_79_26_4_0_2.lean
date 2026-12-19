import SqPack.Draft.R34WallWindow79_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_26_4_0_231 : Collar.PhysicalGood ⟨41418752, 41680896, 13893632, 14155776, 6553600, 7340032⟩ :=
  Fast.good "TLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_4_0_234 : Collar.PhysicalGood ⟨41680896, 41943040, 13631488, 14155776, 6553600, 7340032⟩ :=
  Fast.good "YTLLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
