import SqPack.Draft.R34WallWindow74_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_8_1_0_1 : Collar.PhysicalGood ⟨38797312, 39059456, 4194304, 4718592, 131072, 524288⟩ :=
  Fast.good "L" 74 8 Window74_8.horizontal Window74_8.vertical _ Window74_8.horizontal_eq Window74_8.vertical_eq Window74_8.horizontal_usable Window74_8.vertical_usable (by decide +kernel)

theorem c35_74_8_1_0_4 : Collar.PhysicalGood ⟨39059456, 39190528, 4194304, 4456448, 131072, 524288⟩ :=
  Fast.good "L" 74 8 Window74_8.horizontal Window74_8.vertical _ Window74_8.horizontal_eq Window74_8.vertical_eq Window74_8.horizontal_usable Window74_8.vertical_usable (by decide +kernel)

theorem c35_74_8_1_0_7 : Collar.PhysicalGood ⟨39190528, 39321600, 4194304, 4325376, 131072, 327680⟩ :=
  Fast.good "XLYTXLYTLLLLTXLLL" 74 8 Window74_8.horizontal Window74_8.vertical _ Window74_8.horizontal_eq Window74_8.vertical_eq Window74_8.horizontal_usable Window74_8.vertical_usable (by decide +kernel)

theorem c35_74_8_1_0_24 : Collar.PhysicalGood ⟨39190528, 39321600, 4194304, 4325376, 327680, 524288⟩ :=
  Fast.good "XLL" 74 8 Window74_8.horizontal Window74_8.vertical _ Window74_8.horizontal_eq Window74_8.vertical_eq Window74_8.horizontal_usable Window74_8.vertical_usable (by decide +kernel)

theorem c35_74_8_1_0_27 : Collar.PhysicalGood ⟨39190528, 39321600, 4325376, 4456448, 131072, 524288⟩ :=
  Fast.good "TXLYTXLLLTXLLLXLL" 74 8 Window74_8.horizontal Window74_8.vertical _ Window74_8.horizontal_eq Window74_8.vertical_eq Window74_8.horizontal_usable Window74_8.vertical_usable (by decide +kernel)

theorem c35_74_8_1_0_45 : Collar.PhysicalGood ⟨39059456, 39190528, 4456448, 4718592, 131072, 524288⟩ :=
  Fast.good "L" 74 8 Window74_8.horizontal Window74_8.vertical _ Window74_8.horizontal_eq Window74_8.vertical_eq Window74_8.horizontal_usable Window74_8.vertical_usable (by decide +kernel)

theorem c35_74_8_1_0_47 : Collar.PhysicalGood ⟨39190528, 39321600, 4456448, 4587520, 131072, 524288⟩ :=
  Fast.good "TXLYTXLLLTXLLLL" 74 8 Window74_8.horizontal Window74_8.vertical _ Window74_8.horizontal_eq Window74_8.vertical_eq Window74_8.horizontal_usable Window74_8.vertical_usable (by decide +kernel)

theorem c35_74_8_1_0_62 : Collar.PhysicalGood ⟨39190528, 39321600, 4587520, 4718592, 131072, 524288⟩ :=
  Fast.good "TXLYTXLLLTXLLLL" 74 8 Window74_8.horizontal Window74_8.vertical _ Window74_8.horizontal_eq Window74_8.vertical_eq Window74_8.horizontal_usable Window74_8.vertical_usable (by decide +kernel)

theorem c35_74_8_1_0_6 : Collar.PhysicalGood ⟨39190528, 39321600, 4194304, 4325376, 131072, 524288⟩ :=
  fork 'T' _ ⟨39190528, 39321600, 4194304, 4325376, 131072, 327680⟩ ⟨39190528, 39321600, 4194304, 4325376, 327680, 524288⟩ rfl c35_74_8_1_0_7 c35_74_8_1_0_24

theorem c35_74_8_1_0_5 : Collar.PhysicalGood ⟨39190528, 39321600, 4194304, 4456448, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 4194304, 4325376, 131072, 524288⟩ ⟨39190528, 39321600, 4325376, 4456448, 131072, 524288⟩ rfl c35_74_8_1_0_6 c35_74_8_1_0_27

theorem c35_74_8_1_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 4194304, 4456448, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 4194304, 4456448, 131072, 524288⟩ ⟨39190528, 39321600, 4194304, 4456448, 131072, 524288⟩ rfl c35_74_8_1_0_4 c35_74_8_1_0_5

theorem c35_74_8_1_0_46 : Collar.PhysicalGood ⟨39190528, 39321600, 4456448, 4718592, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 4456448, 4587520, 131072, 524288⟩ ⟨39190528, 39321600, 4587520, 4718592, 131072, 524288⟩ rfl c35_74_8_1_0_47 c35_74_8_1_0_62

theorem c35_74_8_1_0_44 : Collar.PhysicalGood ⟨39059456, 39321600, 4456448, 4718592, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 4456448, 4718592, 131072, 524288⟩ ⟨39190528, 39321600, 4456448, 4718592, 131072, 524288⟩ rfl c35_74_8_1_0_45 c35_74_8_1_0_46

theorem c35_74_8_1_0_2 : Collar.PhysicalGood ⟨39059456, 39321600, 4194304, 4718592, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 4194304, 4456448, 131072, 524288⟩ ⟨39059456, 39321600, 4456448, 4718592, 131072, 524288⟩ rfl c35_74_8_1_0_3 c35_74_8_1_0_44

theorem c35_74_8_1_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 4194304, 4718592, 131072, 524288⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 4194304, 4718592, 131072, 524288⟩ ⟨39059456, 39321600, 4194304, 4718592, 131072, 524288⟩ rfl c35_74_8_1_0_1 c35_74_8_1_0_2

theorem m35_74_8_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 4194304, 4718592, 131072, 524288⟩ := c35_74_8_1_0_0

#print axioms m35_74_8_1_0

end SqPack.Funded.Crop.PackedWall.Cert
