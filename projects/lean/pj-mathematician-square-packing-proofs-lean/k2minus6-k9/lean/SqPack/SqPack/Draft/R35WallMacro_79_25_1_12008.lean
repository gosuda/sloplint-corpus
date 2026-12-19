import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_12008_1 : Collar.PhysicalGood ⟨41451520, 41484288, 13107200, 13139968, 180224, 192512⟩ :=
  Fast.good "XYLTLLXYLTLLYLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_12008_19 : Collar.PhysicalGood ⟨41451520, 41467904, 13107200, 13139968, 192512, 204800⟩ :=
  Fast.good "YLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_12008_24 : Collar.PhysicalGood ⟨41467904, 41484288, 13107200, 13139968, 192512, 204800⟩ :=
  Fast.good "XYLTLLYLTYLLXLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_12008_18 : Collar.PhysicalGood ⟨41451520, 41484288, 13107200, 13139968, 192512, 204800⟩ :=
  fork 'X' _ ⟨41451520, 41467904, 13107200, 13139968, 192512, 204800⟩ ⟨41467904, 41484288, 13107200, 13139968, 192512, 204800⟩ rfl c35_79_25_1_12008_19 c35_79_25_1_12008_24

theorem c35_79_25_1_12008_0 : Collar.PhysicalGood ⟨41451520, 41484288, 13107200, 13139968, 180224, 204800⟩ :=
  fork 'T' _ ⟨41451520, 41484288, 13107200, 13139968, 180224, 192512⟩ ⟨41451520, 41484288, 13107200, 13139968, 192512, 204800⟩ rfl c35_79_25_1_12008_1 c35_79_25_1_12008_18

theorem m35_79_25_1_12008 : Collar.PhysicalGood ⟨41451520, 41484288, 13107200, 13139968, 180224, 204800⟩ := c35_79_25_1_12008_0

#print axioms m35_79_25_1_12008

end SqPack.Funded.Crop.PackedWall.Cert
