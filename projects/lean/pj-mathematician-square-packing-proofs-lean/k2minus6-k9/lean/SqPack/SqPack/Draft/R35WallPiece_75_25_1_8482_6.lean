import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_8482_654 : Collar.PhysicalGood ⟨39374848, 39376896, 13148160, 13156352, 177152, 180224⟩ :=
  Fast.good "YTXLLLTXLXLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_8482_667 : Collar.PhysicalGood ⟨39376896, 39378944, 13139968, 13156352, 174080, 180224⟩ :=
  Fast.good "YLYTLLTLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_8482_678 : Collar.PhysicalGood ⟨39378944, 39387136, 13139968, 13156352, 174080, 180224⟩ :=
  Fast.good "YLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
