import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_47280_1010 : Collar.PhysicalGood ⟨38141952, 38174720, 2670592, 2686976, 131072, 143360⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
