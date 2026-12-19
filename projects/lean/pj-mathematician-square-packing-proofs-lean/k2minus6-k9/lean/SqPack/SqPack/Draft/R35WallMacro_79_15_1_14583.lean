import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_14583_1 : Collar.PhysicalGood ⟨41435136, 41451520, 7913472, 7929856, 131072, 143360⟩ :=
  Fast.good "TXLXLXLYTLLTLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_14583_18 : Collar.PhysicalGood ⟨41435136, 41451520, 7913472, 7929856, 143360, 155648⟩ :=
  Fast.good "TXLLXYTLLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_14583_0 : Collar.PhysicalGood ⟨41435136, 41451520, 7913472, 7929856, 131072, 155648⟩ :=
  fork 'T' _ ⟨41435136, 41451520, 7913472, 7929856, 131072, 143360⟩ ⟨41435136, 41451520, 7913472, 7929856, 143360, 155648⟩ rfl c35_79_15_1_14583_1 c35_79_15_1_14583_18

theorem m35_79_15_1_14583 : Collar.PhysicalGood ⟨41435136, 41451520, 7913472, 7929856, 131072, 155648⟩ := c35_79_15_1_14583_0

#print axioms m35_79_15_1_14583

end SqPack.Funded.Crop.PackedWall.Cert
