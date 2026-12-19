import SqPack.Draft.R34WallWindow77_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_25_1_27383_1 : Collar.PhysicalGood ⟨40861696, 40878080, 13156352, 13172736, 143360, 155648⟩ :=
  Fast.good "TLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_27383_8 : Collar.PhysicalGood ⟨40878080, 40886272, 13156352, 13164544, 143360, 146432⟩ :=
  Fast.good "YXLXLLYYXLXLLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_27383_25 : Collar.PhysicalGood ⟨40878080, 40886272, 13156352, 13158400, 146432, 149504⟩ :=
  Fast.good "YXLXLLXLXLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_27383_36 : Collar.PhysicalGood ⟨40878080, 40886272, 13158400, 13160448, 146432, 149504⟩ :=
  Fast.good "YXLXLLXLXLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_27383_48 : Collar.PhysicalGood ⟨40878080, 40886272, 13160448, 13162496, 146432, 149504⟩ :=
  Fast.good "YXLXLLXLXLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_27383_59 : Collar.PhysicalGood ⟨40878080, 40886272, 13162496, 13164544, 146432, 149504⟩ :=
  Fast.good "YXLXLLXLXLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_27383_70 : Collar.PhysicalGood ⟨40878080, 40886272, 13164544, 13172736, 143360, 149504⟩ :=
  Fast.good "TLYYYXLXLLXLTLLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_27383_87 : Collar.PhysicalGood ⟨40878080, 40886272, 13156352, 13172736, 149504, 155648⟩ :=
  Fast.good "XLXLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_27383_92 : Collar.PhysicalGood ⟨40886272, 40894464, 13156352, 13172736, 143360, 155648⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_27383_24 : Collar.PhysicalGood ⟨40878080, 40886272, 13156352, 13160448, 146432, 149504⟩ :=
  fork 'Y' _ ⟨40878080, 40886272, 13156352, 13158400, 146432, 149504⟩ ⟨40878080, 40886272, 13158400, 13160448, 146432, 149504⟩ rfl c35_77_25_1_27383_25 c35_77_25_1_27383_36

theorem c35_77_25_1_27383_47 : Collar.PhysicalGood ⟨40878080, 40886272, 13160448, 13164544, 146432, 149504⟩ :=
  fork 'Y' _ ⟨40878080, 40886272, 13160448, 13162496, 146432, 149504⟩ ⟨40878080, 40886272, 13162496, 13164544, 146432, 149504⟩ rfl c35_77_25_1_27383_48 c35_77_25_1_27383_59

theorem c35_77_25_1_27383_23 : Collar.PhysicalGood ⟨40878080, 40886272, 13156352, 13164544, 146432, 149504⟩ :=
  fork 'Y' _ ⟨40878080, 40886272, 13156352, 13160448, 146432, 149504⟩ ⟨40878080, 40886272, 13160448, 13164544, 146432, 149504⟩ rfl c35_77_25_1_27383_24 c35_77_25_1_27383_47

theorem c35_77_25_1_27383_7 : Collar.PhysicalGood ⟨40878080, 40886272, 13156352, 13164544, 143360, 149504⟩ :=
  fork 'T' _ ⟨40878080, 40886272, 13156352, 13164544, 143360, 146432⟩ ⟨40878080, 40886272, 13156352, 13164544, 146432, 149504⟩ rfl c35_77_25_1_27383_8 c35_77_25_1_27383_23

theorem c35_77_25_1_27383_6 : Collar.PhysicalGood ⟨40878080, 40886272, 13156352, 13172736, 143360, 149504⟩ :=
  fork 'Y' _ ⟨40878080, 40886272, 13156352, 13164544, 143360, 149504⟩ ⟨40878080, 40886272, 13164544, 13172736, 143360, 149504⟩ rfl c35_77_25_1_27383_7 c35_77_25_1_27383_70

theorem c35_77_25_1_27383_5 : Collar.PhysicalGood ⟨40878080, 40886272, 13156352, 13172736, 143360, 155648⟩ :=
  fork 'T' _ ⟨40878080, 40886272, 13156352, 13172736, 143360, 149504⟩ ⟨40878080, 40886272, 13156352, 13172736, 149504, 155648⟩ rfl c35_77_25_1_27383_6 c35_77_25_1_27383_87

theorem c35_77_25_1_27383_4 : Collar.PhysicalGood ⟨40878080, 40894464, 13156352, 13172736, 143360, 155648⟩ :=
  fork 'X' _ ⟨40878080, 40886272, 13156352, 13172736, 143360, 155648⟩ ⟨40886272, 40894464, 13156352, 13172736, 143360, 155648⟩ rfl c35_77_25_1_27383_5 c35_77_25_1_27383_92

theorem c35_77_25_1_27383_0 : Collar.PhysicalGood ⟨40861696, 40894464, 13156352, 13172736, 143360, 155648⟩ :=
  fork 'X' _ ⟨40861696, 40878080, 13156352, 13172736, 143360, 155648⟩ ⟨40878080, 40894464, 13156352, 13172736, 143360, 155648⟩ rfl c35_77_25_1_27383_1 c35_77_25_1_27383_4

theorem m35_77_25_1_27383 : Collar.PhysicalGood ⟨40861696, 40894464, 13156352, 13172736, 143360, 155648⟩ := c35_77_25_1_27383_0

#print axioms m35_77_25_1_27383

end SqPack.Funded.Crop.PackedWall.Cert
