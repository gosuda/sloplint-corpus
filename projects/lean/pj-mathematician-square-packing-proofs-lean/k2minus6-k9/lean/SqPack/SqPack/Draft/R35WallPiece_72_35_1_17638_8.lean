import SqPack.Draft.R34WallWindow72_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_35_1_17638_835 : Collar.PhysicalGood ⟨38207488, 38273024, 18448384, 18481152, 278528, 327680⟩ :=
  Fast.good "TLXLTLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17638_842 : Collar.PhysicalGood ⟨38207488, 38273024, 18481152, 18612224, 229376, 327680⟩ :=
  Fast.good "TXXLLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
