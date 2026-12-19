import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_9966_751 : Collar.PhysicalGood ⟨38354944, 38371328, 8060928, 8126464, 278528, 327680⟩ :=
  Fast.good "TLXLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_9966_756 : Collar.PhysicalGood ⟨38371328, 38404096, 7995392, 8126464, 278528, 327680⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
