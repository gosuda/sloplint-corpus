import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_1_51731_1006 : Collar.PhysicalGood ⟨39264256, 39272448, 7925760, 7929856, 189440, 192512⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
