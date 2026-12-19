import SqPack.Draft.R34WallWindow72_43

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_43_1_0_113 : Collar.PhysicalGood ⟨38207488, 38273024, 22937600, 23068672, 131072, 327680⟩ :=
  Fast.good "YTLLTXYTLLTLLLL" 72 43 Window72_43.horizontal Window72_43.vertical _ Window72_43.horizontal_eq Window72_43.vertical_eq Window72_43.horizontal_usable Window72_43.vertical_usable (by decide +kernel)

theorem c35_72_43_1_0_128 : Collar.PhysicalGood ⟨38141952, 38273024, 22937600, 23068672, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 72 43 Window72_43.horizontal Window72_43.vertical _ Window72_43.horizontal_eq Window72_43.vertical_eq Window72_43.horizontal_usable Window72_43.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
