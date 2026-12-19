import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_2_5_315 : Collar.PhysicalGood ⟨41615360, 41680896, 7929856, 7962624, 819200, 917504⟩ :=
  Fast.good "TTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_2_5_321 : Collar.PhysicalGood ⟨41615360, 41680896, 7962624, 7979008, 819200, 917504⟩ :=
  Fast.good "TXLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_2_5_326 : Collar.PhysicalGood ⟨41615360, 41680896, 7979008, 7995392, 819200, 917504⟩ :=
  Fast.good "YTXLXLLLTXLXLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
