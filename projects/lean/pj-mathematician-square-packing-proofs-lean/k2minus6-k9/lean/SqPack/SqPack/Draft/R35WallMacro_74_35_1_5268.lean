import SqPack.Draft.R34WallWindow74_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_35_1_5268_2 : Collar.PhysicalGood ⟨39256064, 39272448, 18382848, 18391040, 131072, 143360⟩ :=
  Fast.good "TYLYLXTLLTLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_5268_16 : Collar.PhysicalGood ⟨39256064, 39272448, 18391040, 18399232, 131072, 137216⟩ :=
  Fast.good "YYXTLYLLTLYLLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_5268_31 : Collar.PhysicalGood ⟨39256064, 39272448, 18391040, 18399232, 137216, 143360⟩ :=
  Fast.good "YYXTLLTLLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_5268_42 : Collar.PhysicalGood ⟨39256064, 39272448, 18399232, 18415616, 131072, 143360⟩ :=
  Fast.good "L" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_5268_15 : Collar.PhysicalGood ⟨39256064, 39272448, 18391040, 18399232, 131072, 143360⟩ :=
  fork 'T' _ ⟨39256064, 39272448, 18391040, 18399232, 131072, 137216⟩ ⟨39256064, 39272448, 18391040, 18399232, 137216, 143360⟩ rfl c35_74_35_1_5268_16 c35_74_35_1_5268_31

theorem c35_74_35_1_5268_1 : Collar.PhysicalGood ⟨39256064, 39272448, 18382848, 18399232, 131072, 143360⟩ :=
  fork 'Y' _ ⟨39256064, 39272448, 18382848, 18391040, 131072, 143360⟩ ⟨39256064, 39272448, 18391040, 18399232, 131072, 143360⟩ rfl c35_74_35_1_5268_2 c35_74_35_1_5268_15

theorem c35_74_35_1_5268_0 : Collar.PhysicalGood ⟨39256064, 39272448, 18382848, 18415616, 131072, 143360⟩ :=
  fork 'Y' _ ⟨39256064, 39272448, 18382848, 18399232, 131072, 143360⟩ ⟨39256064, 39272448, 18399232, 18415616, 131072, 143360⟩ rfl c35_74_35_1_5268_1 c35_74_35_1_5268_42

theorem m35_74_35_1_5268 : Collar.PhysicalGood ⟨39256064, 39272448, 18382848, 18415616, 131072, 143360⟩ := c35_74_35_1_5268_0

#print axioms m35_74_35_1_5268

end SqPack.Funded.Crop.PackedWall.Cert
