import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_1_49684_1 : Collar.PhysicalGood ⟨39272448, 39280640, 7913472, 7929856, 131072, 155648⟩ :=
  Fast.good "TTLXLXLLXTLXLLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_49684_20 : Collar.PhysicalGood ⟨39280640, 39288832, 7913472, 7929856, 131072, 137216⟩ :=
  Fast.good "XLXLYTXLLLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_49684_33 : Collar.PhysicalGood ⟨39280640, 39288832, 7913472, 7929856, 137216, 143360⟩ :=
  Fast.good "XLXYTLLTLLYTLLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_49684_52 : Collar.PhysicalGood ⟨39280640, 39284736, 7913472, 7929856, 143360, 149504⟩ :=
  Fast.good "XLYTLXLLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_49684_63 : Collar.PhysicalGood ⟨39280640, 39284736, 7913472, 7929856, 149504, 155648⟩ :=
  Fast.good "XYTLLLYTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_49684_74 : Collar.PhysicalGood ⟨39284736, 39288832, 7913472, 7929856, 143360, 155648⟩ :=
  Fast.good "TYTLLTLLYTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_49684_19 : Collar.PhysicalGood ⟨39280640, 39288832, 7913472, 7929856, 131072, 143360⟩ :=
  fork 'T' _ ⟨39280640, 39288832, 7913472, 7929856, 131072, 137216⟩ ⟨39280640, 39288832, 7913472, 7929856, 137216, 143360⟩ rfl c35_74_15_1_49684_20 c35_74_15_1_49684_33

theorem c35_74_15_1_49684_51 : Collar.PhysicalGood ⟨39280640, 39284736, 7913472, 7929856, 143360, 155648⟩ :=
  fork 'T' _ ⟨39280640, 39284736, 7913472, 7929856, 143360, 149504⟩ ⟨39280640, 39284736, 7913472, 7929856, 149504, 155648⟩ rfl c35_74_15_1_49684_52 c35_74_15_1_49684_63

theorem c35_74_15_1_49684_50 : Collar.PhysicalGood ⟨39280640, 39288832, 7913472, 7929856, 143360, 155648⟩ :=
  fork 'X' _ ⟨39280640, 39284736, 7913472, 7929856, 143360, 155648⟩ ⟨39284736, 39288832, 7913472, 7929856, 143360, 155648⟩ rfl c35_74_15_1_49684_51 c35_74_15_1_49684_74

theorem c35_74_15_1_49684_18 : Collar.PhysicalGood ⟨39280640, 39288832, 7913472, 7929856, 131072, 155648⟩ :=
  fork 'T' _ ⟨39280640, 39288832, 7913472, 7929856, 131072, 143360⟩ ⟨39280640, 39288832, 7913472, 7929856, 143360, 155648⟩ rfl c35_74_15_1_49684_19 c35_74_15_1_49684_50

theorem c35_74_15_1_49684_0 : Collar.PhysicalGood ⟨39272448, 39288832, 7913472, 7929856, 131072, 155648⟩ :=
  fork 'X' _ ⟨39272448, 39280640, 7913472, 7929856, 131072, 155648⟩ ⟨39280640, 39288832, 7913472, 7929856, 131072, 155648⟩ rfl c35_74_15_1_49684_1 c35_74_15_1_49684_18

theorem m35_74_15_1_49684 : Collar.PhysicalGood ⟨39272448, 39288832, 7913472, 7929856, 131072, 155648⟩ := c35_74_15_1_49684_0

#print axioms m35_74_15_1_49684

end SqPack.Funded.Crop.PackedWall.Cert
