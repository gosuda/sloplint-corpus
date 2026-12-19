import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_11846_2 : Collar.PhysicalGood ⟨39256064, 39272448, 13139968, 13144064, 131072, 137216⟩ :=
  Fast.good "YLXTLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_11846_12 : Collar.PhysicalGood ⟨39256064, 39272448, 13144064, 13146112, 131072, 137216⟩ :=
  Fast.good "XTLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_11846_19 : Collar.PhysicalGood ⟨39256064, 39272448, 13146112, 13148160, 131072, 137216⟩ :=
  Fast.good "XTYLLLTYLXTLLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_11846_36 : Collar.PhysicalGood ⟨39256064, 39272448, 13139968, 13148160, 137216, 143360⟩ :=
  Fast.good "YLYXTLLTLLXTLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_11846_11 : Collar.PhysicalGood ⟨39256064, 39272448, 13144064, 13148160, 131072, 137216⟩ :=
  fork 'Y' _ ⟨39256064, 39272448, 13144064, 13146112, 131072, 137216⟩ ⟨39256064, 39272448, 13146112, 13148160, 131072, 137216⟩ rfl c35_74_25_1_11846_12 c35_74_25_1_11846_19

theorem c35_74_25_1_11846_1 : Collar.PhysicalGood ⟨39256064, 39272448, 13139968, 13148160, 131072, 137216⟩ :=
  fork 'Y' _ ⟨39256064, 39272448, 13139968, 13144064, 131072, 137216⟩ ⟨39256064, 39272448, 13144064, 13148160, 131072, 137216⟩ rfl c35_74_25_1_11846_2 c35_74_25_1_11846_11

theorem c35_74_25_1_11846_0 : Collar.PhysicalGood ⟨39256064, 39272448, 13139968, 13148160, 131072, 143360⟩ :=
  fork 'T' _ ⟨39256064, 39272448, 13139968, 13148160, 131072, 137216⟩ ⟨39256064, 39272448, 13139968, 13148160, 137216, 143360⟩ rfl c35_74_25_1_11846_1 c35_74_25_1_11846_36

theorem m35_74_25_1_11846 : Collar.PhysicalGood ⟨39256064, 39272448, 13139968, 13148160, 131072, 143360⟩ := c35_74_25_1_11846_0

#print axioms m35_74_25_1_11846

end SqPack.Funded.Crop.PackedWall.Cert
