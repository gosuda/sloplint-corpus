import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_158950_1 : Collar.PhysicalGood ⟨41910272, 41918464, 7913472, 7929856, 131072, 155648⟩ :=
  Fast.good "YTLXLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_158950_12 : Collar.PhysicalGood ⟨41918464, 41926656, 7913472, 7921664, 131072, 143360⟩ :=
  Fast.good "XLYTLXLLTLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_158950_25 : Collar.PhysicalGood ⟨41918464, 41926656, 7913472, 7921664, 143360, 155648⟩ :=
  Fast.good "XLYTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_158950_32 : Collar.PhysicalGood ⟨41918464, 41926656, 7921664, 7929856, 131072, 155648⟩ :=
  Fast.good "TXLYTLXLLTLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_158950_11 : Collar.PhysicalGood ⟨41918464, 41926656, 7913472, 7921664, 131072, 155648⟩ :=
  fork 'T' _ ⟨41918464, 41926656, 7913472, 7921664, 131072, 143360⟩ ⟨41918464, 41926656, 7913472, 7921664, 143360, 155648⟩ rfl c35_79_15_1_158950_12 c35_79_15_1_158950_25

theorem c35_79_15_1_158950_10 : Collar.PhysicalGood ⟨41918464, 41926656, 7913472, 7929856, 131072, 155648⟩ :=
  fork 'Y' _ ⟨41918464, 41926656, 7913472, 7921664, 131072, 155648⟩ ⟨41918464, 41926656, 7921664, 7929856, 131072, 155648⟩ rfl c35_79_15_1_158950_11 c35_79_15_1_158950_32

theorem c35_79_15_1_158950_0 : Collar.PhysicalGood ⟨41910272, 41926656, 7913472, 7929856, 131072, 155648⟩ :=
  fork 'X' _ ⟨41910272, 41918464, 7913472, 7929856, 131072, 155648⟩ ⟨41918464, 41926656, 7913472, 7929856, 131072, 155648⟩ rfl c35_79_15_1_158950_1 c35_79_15_1_158950_10

theorem m35_79_15_1_158950 : Collar.PhysicalGood ⟨41910272, 41926656, 7913472, 7929856, 131072, 155648⟩ := c35_79_15_1_158950_0

#print axioms m35_79_15_1_158950

end SqPack.Funded.Crop.PackedWall.Cert
