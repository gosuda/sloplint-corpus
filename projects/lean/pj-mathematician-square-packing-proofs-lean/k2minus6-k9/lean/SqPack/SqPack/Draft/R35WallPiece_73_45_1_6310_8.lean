import SqPack.Draft.R34WallWindow73_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_45_1_6310_870 : Collar.PhysicalGood ⟨38731776, 38797312, 23592960, 23724032, 425984, 524288⟩ :=
  Fast.good "TYLLL" 73 45 Window73_45.horizontal Window73_45.vertical _ Window73_45.horizontal_eq Window73_45.vertical_eq Window73_45.horizontal_usable Window73_45.vertical_usable (by decide +kernel)

theorem c35_73_45_1_6310_875 : Collar.PhysicalGood ⟨38731776, 38797312, 23724032, 23855104, 327680, 524288⟩ :=
  Fast.good "TLTLL" 73 45 Window73_45.horizontal Window73_45.vertical _ Window73_45.horizontal_eq Window73_45.vertical_eq Window73_45.horizontal_usable Window73_45.vertical_usable (by decide +kernel)

theorem c35_73_45_1_6310_880 : Collar.PhysicalGood ⟨38731776, 38797312, 23855104, 24117248, 327680, 524288⟩ :=
  Fast.good "L" 73 45 Window73_45.horizontal Window73_45.vertical _ Window73_45.horizontal_eq Window73_45.vertical_eq Window73_45.horizontal_usable Window73_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
