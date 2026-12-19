import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_2_2888_4 : Collar.PhysicalGood ⟨39059456, 39190528, 13369344, 13500416, 524288, 622592⟩ :=
  Fast.good "TXLXLLXLXLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_2_2888_16 : Collar.PhysicalGood ⟨39059456, 39190528, 13500416, 13631488, 524288, 573440⟩ :=
  Fast.good "YXLXLLYXLTLLXLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_2_2888_33 : Collar.PhysicalGood ⟨39059456, 39190528, 13500416, 13631488, 573440, 622592⟩ :=
  Fast.good "XLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_2_2888_36 : Collar.PhysicalGood ⟨39059456, 39190528, 13369344, 13631488, 622592, 720896⟩ :=
  Fast.good "XLYTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_2_2888_44 : Collar.PhysicalGood ⟨39059456, 39190528, 13369344, 13631488, 720896, 819200⟩ :=
  Fast.good "XYTLXLLTLLYLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_2_2888_57 : Collar.PhysicalGood ⟨39059456, 39190528, 13369344, 13631488, 819200, 917504⟩ :=
  Fast.good "XXYTLLLYTLLLYLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_2_2888_74 : Collar.PhysicalGood ⟨39190528, 39256064, 13369344, 13631488, 524288, 720896⟩ :=
  Fast.good "TXYTLLLYTLLLXLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_2_2888_89 : Collar.PhysicalGood ⟨39256064, 39321600, 13369344, 13631488, 524288, 720896⟩ :=
  Fast.good "TYTLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_2_2888_96 : Collar.PhysicalGood ⟨39190528, 39321600, 13369344, 13631488, 720896, 917504⟩ :=
  Fast.good "XYTLLTLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_2_2888_15 : Collar.PhysicalGood ⟨39059456, 39190528, 13500416, 13631488, 524288, 622592⟩ :=
  fork 'T' _ ⟨39059456, 39190528, 13500416, 13631488, 524288, 573440⟩ ⟨39059456, 39190528, 13500416, 13631488, 573440, 622592⟩ rfl c35_74_25_2_2888_16 c35_74_25_2_2888_33

theorem c35_74_25_2_2888_3 : Collar.PhysicalGood ⟨39059456, 39190528, 13369344, 13631488, 524288, 622592⟩ :=
  fork 'Y' _ ⟨39059456, 39190528, 13369344, 13500416, 524288, 622592⟩ ⟨39059456, 39190528, 13500416, 13631488, 524288, 622592⟩ rfl c35_74_25_2_2888_4 c35_74_25_2_2888_15

theorem c35_74_25_2_2888_2 : Collar.PhysicalGood ⟨39059456, 39190528, 13369344, 13631488, 524288, 720896⟩ :=
  fork 'T' _ ⟨39059456, 39190528, 13369344, 13631488, 524288, 622592⟩ ⟨39059456, 39190528, 13369344, 13631488, 622592, 720896⟩ rfl c35_74_25_2_2888_3 c35_74_25_2_2888_36

theorem c35_74_25_2_2888_43 : Collar.PhysicalGood ⟨39059456, 39190528, 13369344, 13631488, 720896, 917504⟩ :=
  fork 'T' _ ⟨39059456, 39190528, 13369344, 13631488, 720896, 819200⟩ ⟨39059456, 39190528, 13369344, 13631488, 819200, 917504⟩ rfl c35_74_25_2_2888_44 c35_74_25_2_2888_57

theorem c35_74_25_2_2888_1 : Collar.PhysicalGood ⟨39059456, 39190528, 13369344, 13631488, 524288, 917504⟩ :=
  fork 'T' _ ⟨39059456, 39190528, 13369344, 13631488, 524288, 720896⟩ ⟨39059456, 39190528, 13369344, 13631488, 720896, 917504⟩ rfl c35_74_25_2_2888_2 c35_74_25_2_2888_43

theorem c35_74_25_2_2888_73 : Collar.PhysicalGood ⟨39190528, 39321600, 13369344, 13631488, 524288, 720896⟩ :=
  fork 'X' _ ⟨39190528, 39256064, 13369344, 13631488, 524288, 720896⟩ ⟨39256064, 39321600, 13369344, 13631488, 524288, 720896⟩ rfl c35_74_25_2_2888_74 c35_74_25_2_2888_89

theorem c35_74_25_2_2888_72 : Collar.PhysicalGood ⟨39190528, 39321600, 13369344, 13631488, 524288, 917504⟩ :=
  fork 'T' _ ⟨39190528, 39321600, 13369344, 13631488, 524288, 720896⟩ ⟨39190528, 39321600, 13369344, 13631488, 720896, 917504⟩ rfl c35_74_25_2_2888_73 c35_74_25_2_2888_96

theorem c35_74_25_2_2888_0 : Collar.PhysicalGood ⟨39059456, 39321600, 13369344, 13631488, 524288, 917504⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 13369344, 13631488, 524288, 917504⟩ ⟨39190528, 39321600, 13369344, 13631488, 524288, 917504⟩ rfl c35_74_25_2_2888_1 c35_74_25_2_2888_72

theorem m35_74_25_2_2888 : Collar.PhysicalGood ⟨39059456, 39321600, 13369344, 13631488, 524288, 917504⟩ := c35_74_25_2_2888_0

#print axioms m35_74_25_2_2888

end SqPack.Funded.Crop.PackedWall.Cert
