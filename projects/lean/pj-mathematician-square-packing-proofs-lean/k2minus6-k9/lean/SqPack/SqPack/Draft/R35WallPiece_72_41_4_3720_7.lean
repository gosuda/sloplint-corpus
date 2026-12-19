import SqPack.Draft.R34WallWindow72_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_41_4_3720_739 : Collar.PhysicalGood ⟨38141952, 38273024, 21889024, 22020096, 7241728, 7290880⟩ :=
  Fast.good "XYLLXYLTLLYTLLTLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_4_3720_756 : Collar.PhysicalGood ⟨38141952, 38273024, 21889024, 22020096, 7290880, 7340032⟩ :=
  Fast.good "XYLLXYLTLYLLYTLLTLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
