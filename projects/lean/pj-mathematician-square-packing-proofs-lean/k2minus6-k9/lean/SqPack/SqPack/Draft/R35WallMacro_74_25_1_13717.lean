import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_13717_1 : Collar.PhysicalGood ⟨39256064, 39272448, 13148160, 13156352, 131072, 137216⟩ :=
  Fast.good "YYXTLYLLTLYLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_13717_18 : Collar.PhysicalGood ⟨39256064, 39272448, 13148160, 13150208, 137216, 143360⟩ :=
  Fast.good "XTLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_13717_26 : Collar.PhysicalGood ⟨39256064, 39264256, 13150208, 13152256, 137216, 143360⟩ :=
  Fast.good "TLYXTLLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_13717_37 : Collar.PhysicalGood ⟨39264256, 39272448, 13150208, 13152256, 137216, 143360⟩ :=
  Fast.good "TLYXTLLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_13717_48 : Collar.PhysicalGood ⟨39256064, 39272448, 13152256, 13156352, 137216, 143360⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_13717_25 : Collar.PhysicalGood ⟨39256064, 39272448, 13150208, 13152256, 137216, 143360⟩ :=
  fork 'X' _ ⟨39256064, 39264256, 13150208, 13152256, 137216, 143360⟩ ⟨39264256, 39272448, 13150208, 13152256, 137216, 143360⟩ rfl c35_74_25_1_13717_26 c35_74_25_1_13717_37

theorem c35_74_25_1_13717_17 : Collar.PhysicalGood ⟨39256064, 39272448, 13148160, 13152256, 137216, 143360⟩ :=
  fork 'Y' _ ⟨39256064, 39272448, 13148160, 13150208, 137216, 143360⟩ ⟨39256064, 39272448, 13150208, 13152256, 137216, 143360⟩ rfl c35_74_25_1_13717_18 c35_74_25_1_13717_25

theorem c35_74_25_1_13717_16 : Collar.PhysicalGood ⟨39256064, 39272448, 13148160, 13156352, 137216, 143360⟩ :=
  fork 'Y' _ ⟨39256064, 39272448, 13148160, 13152256, 137216, 143360⟩ ⟨39256064, 39272448, 13152256, 13156352, 137216, 143360⟩ rfl c35_74_25_1_13717_17 c35_74_25_1_13717_48

theorem c35_74_25_1_13717_0 : Collar.PhysicalGood ⟨39256064, 39272448, 13148160, 13156352, 131072, 143360⟩ :=
  fork 'T' _ ⟨39256064, 39272448, 13148160, 13156352, 131072, 137216⟩ ⟨39256064, 39272448, 13148160, 13156352, 137216, 143360⟩ rfl c35_74_25_1_13717_1 c35_74_25_1_13717_16

theorem m35_74_25_1_13717 : Collar.PhysicalGood ⟨39256064, 39272448, 13148160, 13156352, 131072, 143360⟩ := c35_74_25_1_13717_0

#print axioms m35_74_25_1_13717

end SqPack.Funded.Crop.PackedWall.Cert
