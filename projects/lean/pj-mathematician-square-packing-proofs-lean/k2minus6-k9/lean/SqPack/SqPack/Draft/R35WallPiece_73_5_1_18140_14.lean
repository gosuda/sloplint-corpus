import SqPack.Draft.R34WallWindow73_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_5_1_18140_1511 : Collar.PhysicalGood ⟨38354944, 38371328, 2818048, 2883584, 278528, 327680⟩ :=
  Fast.good "TLXLL" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

theorem c35_73_5_1_18140_1516 : Collar.PhysicalGood ⟨38371328, 38404096, 2752512, 2883584, 278528, 327680⟩ :=
  Fast.good "L" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
