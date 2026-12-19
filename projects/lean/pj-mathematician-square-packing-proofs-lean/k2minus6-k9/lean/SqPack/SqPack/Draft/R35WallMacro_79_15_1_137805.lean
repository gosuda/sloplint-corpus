import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_137805_4 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7905280, 180224, 186368⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_137805_6 : Collar.PhysicalGood ⟨41893888, 41910272, 7905280, 7909376, 180224, 186368⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_137805_15 : Collar.PhysicalGood ⟨41893888, 41910272, 7909376, 7913472, 180224, 186368⟩ :=
  Fast.good "XTLLTYLXLTLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_137805_31 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7905280, 186368, 192512⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_137805_32 : Collar.PhysicalGood ⟨41893888, 41910272, 7905280, 7913472, 186368, 192512⟩ :=
  Fast.good "YYLXLTLLXTLLTXLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_137805_52 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7913472, 192512, 198656⟩ :=
  Fast.good "XYLTLLXYLTLLYLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_137805_69 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7913472, 198656, 204800⟩ :=
  Fast.good "XLXXLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_137805_76 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7913472, 204800, 229376⟩ :=
  Fast.good "TTXLLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_137805_5 : Collar.PhysicalGood ⟨41893888, 41910272, 7905280, 7913472, 180224, 186368⟩ :=
  fork 'Y' _ ⟨41893888, 41910272, 7905280, 7909376, 180224, 186368⟩ ⟨41893888, 41910272, 7909376, 7913472, 180224, 186368⟩ rfl c35_79_15_1_137805_6 c35_79_15_1_137805_15

theorem c35_79_15_1_137805_3 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7913472, 180224, 186368⟩ :=
  fork 'Y' _ ⟨41893888, 41910272, 7897088, 7905280, 180224, 186368⟩ ⟨41893888, 41910272, 7905280, 7913472, 180224, 186368⟩ rfl c35_79_15_1_137805_4 c35_79_15_1_137805_5

theorem c35_79_15_1_137805_30 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7913472, 186368, 192512⟩ :=
  fork 'Y' _ ⟨41893888, 41910272, 7897088, 7905280, 186368, 192512⟩ ⟨41893888, 41910272, 7905280, 7913472, 186368, 192512⟩ rfl c35_79_15_1_137805_31 c35_79_15_1_137805_32

theorem c35_79_15_1_137805_2 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7913472, 180224, 192512⟩ :=
  fork 'T' _ ⟨41893888, 41910272, 7897088, 7913472, 180224, 186368⟩ ⟨41893888, 41910272, 7897088, 7913472, 186368, 192512⟩ rfl c35_79_15_1_137805_3 c35_79_15_1_137805_30

theorem c35_79_15_1_137805_51 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7913472, 192512, 204800⟩ :=
  fork 'T' _ ⟨41893888, 41910272, 7897088, 7913472, 192512, 198656⟩ ⟨41893888, 41910272, 7897088, 7913472, 198656, 204800⟩ rfl c35_79_15_1_137805_52 c35_79_15_1_137805_69

theorem c35_79_15_1_137805_1 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7913472, 180224, 204800⟩ :=
  fork 'T' _ ⟨41893888, 41910272, 7897088, 7913472, 180224, 192512⟩ ⟨41893888, 41910272, 7897088, 7913472, 192512, 204800⟩ rfl c35_79_15_1_137805_2 c35_79_15_1_137805_51

theorem c35_79_15_1_137805_0 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7913472, 180224, 229376⟩ :=
  fork 'T' _ ⟨41893888, 41910272, 7897088, 7913472, 180224, 204800⟩ ⟨41893888, 41910272, 7897088, 7913472, 204800, 229376⟩ rfl c35_79_15_1_137805_1 c35_79_15_1_137805_76

theorem m35_79_15_1_137805 : Collar.PhysicalGood ⟨41893888, 41910272, 7897088, 7913472, 180224, 229376⟩ := c35_79_15_1_137805_0

#print axioms m35_79_15_1_137805

end SqPack.Funded.Crop.PackedWall.Cert
