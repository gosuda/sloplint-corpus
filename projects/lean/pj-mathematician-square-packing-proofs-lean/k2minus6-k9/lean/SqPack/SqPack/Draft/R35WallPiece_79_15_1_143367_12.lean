import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_143367_1296 : Collar.PhysicalGood ⟨41917952, 41918464, 7907328, 7908352, 141824, 143360⟩ :=
  Fast.good "TTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_143367_1303 : Collar.PhysicalGood ⟨41917952, 41918464, 7908352, 7909376, 141824, 143360⟩ :=
  Fast.good "TTLYTLLLTYYLLLYTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_143367_1322 : Collar.PhysicalGood ⟨41916416, 41918464, 7909376, 7913472, 140288, 143360⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
